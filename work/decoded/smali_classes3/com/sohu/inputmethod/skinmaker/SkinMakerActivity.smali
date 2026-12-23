.class public Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView$a;
.implements Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;,
        Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;,
        Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;
    }
.end annotation


# static fields
.field public static final bR:I = 0x1

.field public static final cR:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dR:I = 0x3

.field public static final eR:I = 0x4

.field public static final fR:I = 0x5

.field public static final gR:I = 0x6

.field public static final hR:I = 0x7

.field public static final iR:F = 30.0f

.field public static final jR:F = 25.0f


# instance fields
.field public AR:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LJDb;",
            ">;"
        }
    .end annotation
.end field

.field public BR:Landroid/widget/LinearLayout;

.field public DR:LiEb;

.field public ER:Landroid/view/View;

.field public FR:Landroid/view/View;

.field public GR:Landroid/graphics/drawable/AnimationDrawable;

.field public HR:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;

.field public final IMAGE_TYPE:Ljava/lang/String;

.field public IR:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;

.field public JR:I

.field public KR:F

.field public LR:F

.field public MR:I

.field public NR:F

.field public OR:I

.field public PR:LJDb;

.field public QR:LJDb;

.field public Qk:LEEa;

.field public RR:LJDb;

.field public SR:J

.field public TR:J

.field public UR:J

.field public VR:J

.field public Vr:Landroid/view/View;

.field public WR:LSL;

.field public XR:Ljava/lang/String;

.field public YR:Ljava/lang/String;

.field public ZR:Landroid/graphics/Rect;

.field public _R:Landroid/graphics/Bitmap;

.field public _w:Ltga;

.field public aS:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;

.field public bS:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;

.field public cS:Ljava/lang/String;

.field public dS:Z

.field public eS:Landroid/widget/PopupWindow;

.field public fS:Ljava/util/concurrent/Future;

.field public ft:Ljava/lang/String;

.field public gS:Z

.field public hS:Ljava/lang/String;

.field public iS:Landroid/animation/ValueAnimator;

.field public jS:I

.field public jn:LEEa;

.field public kR:Landroid/widget/TextView;

.field public kS:I

.field public lR:Landroid/widget/TextView;

.field public lS:I

.field public mAdapter:LLDb;

.field public mAppContext:Landroid/content/Context;

.field public mBackground:Landroid/widget/TextView;

.field public mFloatOverlayView:Landroid/view/View;

.field public mFloatOverlayWindow:Landroid/widget/PopupWindow;

.field public mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

.field public mKey:Landroid/widget/TextView;

.field public mLoadingView:Landroid/widget/ImageView;

.field public mRecyclerViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/v7/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public mS:Landroid/view/View$OnClickListener;

.field public mStartTime:J

.field public mViewPager:Landroid/support/v4/view/ViewPager;

.field public nL:LEEa;

.field public nR:Landroid/widget/TextView;

.field public nS:Landroid/view/View$OnClickListener;

.field public oR:Landroid/widget/TextView;

.field public pR:Landroid/widget/ImageView;

.field public qI:Landroid/view/View;

.field public qR:Landroid/view/View;

.field public rR:Landroid/view/View;

.field public sR:Landroid/view/View;

.field public tR:Landroid/view/View;

.field public uR:Landroid/widget/ImageView;

.field public vR:Landroid/widget/ImageView;

.field public wR:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

.field public wy:I

.field public xR:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;

.field public yR:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;

.field public zR:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0xd644

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAdapter:LLDb;

    const/4 v2, 0x0

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->KR:F

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jn:LEEa;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nL:LEEa;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Qk:LEEa;

    const-string v1, "image/*"

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->IMAGE_TYPE:Ljava/lang/String;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jS:I

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->kS:I

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->lS:I

    .line 11
    new-instance v1, LoDb;

    invoke-direct {v1, p0}, LoDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mS:Landroid/view/View$OnClickListener;

    .line 12
    new-instance v1, LhDb;

    invoke-direct {v1, p0}, LhDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nS:Landroid/view/View$OnClickListener;

    .line 13
    new-instance v1, LlDb;

    invoke-direct {v1, p0}, LlDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->_w:Ltga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    return-object p0
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/support/v4/view/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    return-object p0
.end method

.method public static synthetic C(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 1

    const v0, 0xd696

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->gA()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic D(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ZR:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic E(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LJDb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->QR:LJDb;

    return-object p0
.end method

.method public static synthetic F(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->dS:Z

    return p0
.end method

.method public static synthetic G(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ER:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic H(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jS:I

    return p0
.end method

.method public static synthetic I(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->pR:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic J(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 1

    const v0, 0xd699

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->pA()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic K(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 1

    const v0, 0xd684

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nv()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic L(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 1

    const v0, 0xd685

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mv()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic M(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->KR:F

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Landroid/view/View;)I
    .locals 1

    const v0, 0xd693

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->x(Landroid/view/View;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;J)J
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->SR:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Landroid/net/Uri;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 1

    const v0, 0xd698

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Landroid/net/Uri;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->aS:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->bS:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;)Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->IR:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ft:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 1

    const v0, 0xd681

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->initViewPager()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;I)V
    .locals 1

    const v0, 0xd680

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Bd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;III)V
    .locals 1

    const v0, 0xd682

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->g(III)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Landroid/graphics/Bitmap;)V
    .locals 1

    const v0, 0xd686

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->p(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Z)V
    .locals 1

    const v0, 0xd689

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->xb(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->_R:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->hS:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 1

    const v0, 0xd687

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nA()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;I)V
    .locals 1

    const v0, 0xd68c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Cd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Z)V
    .locals 1

    const v0, 0xd695

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->yb(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 1

    const v0, 0xd688

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->bA()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;I)V
    .locals 1

    const v0, 0xd691

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Ad(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd697

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->vd(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->dS:Z

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->MR:I

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->cS:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;I)V
    .locals 1

    const v0, 0xd694

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Ed(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->LR:F

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->kS:I

    return p1
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd683

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ac(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->NR:F

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LJDb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->PR:LJDb;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->YR:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->_R:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LiEb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 1

    const v0, 0xd68a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->_z()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->bS:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Z
    .locals 1

    const v0, 0xd68b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eA()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->SR:J

    return-wide v0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mStartTime:J

    return-wide v0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->VR:J

    return-wide v0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 1

    const v0, 0xd68d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->aA()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Z
    .locals 1

    const v0, 0xd68e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->lA()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 1

    const v0, 0xd68f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Fy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ft:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 1

    const v0, 0xd690

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->oA()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LEEa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Qk:LEEa;

    return-object p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->yR:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;

    return-object p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 1

    const v0, 0xd692

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mA()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Aa(I)V
    .locals 10

    const v0, 0xd645

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x8e08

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
    iput p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->MR:I

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->MR:I

    invoke-virtual {p1, v2, v1}, LKDb;->Ka(IZ)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    if-eqz p1, :cond_1

    const/16 v1, 0xc

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ad(I)V
    .locals 10

    const v0, 0xd67e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jS:I

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ER:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ER:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jS:I

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jS:I

    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->kS:I

    .line 4
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jS:I

    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iS:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_3
    iput p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->lS:I

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->pR:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    const/4 v7, 0x2

    if-nez p1, :cond_4

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v8, 0x7f06028b

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 11
    new-array p1, v7, [I

    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->kS:I

    aput v2, p1, v9

    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jS:I

    aput v2, p1, v1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iS:Landroid/animation/ValueAnimator;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iS:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jS:I

    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->kS:I

    sub-int v2, v1, v2

    int-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v3

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v1

    mul-double v7, v7, v5

    double-to-long v1, v7

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iS:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iS:Landroid/animation/ValueAnimator;

    new-instance v1, LmDb;

    invoke-direct {v1, p0}, LmDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iS:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->pR:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->pR:Landroid/widget/ImageView;

    const/4 v8, 0x0

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18
    new-array p1, v7, [I

    iget v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->kS:I

    aput v7, p1, v9

    aput v9, p1, v1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iS:Landroid/animation/ValueAnimator;

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iS:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iS:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->kS:I

    int-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v3

    iget v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jS:I

    int-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v3

    mul-double v7, v7, v5

    double-to-long v3, v7

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iS:Landroid/animation/ValueAnimator;

    new-instance v1, LnDb;

    invoke-direct {v1, p0, v2}, LnDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iS:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 23
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Bd(I)V
    .locals 10

    const v0, 0xd657

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Vr:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x8

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ER:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->FR:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->GR:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->GR:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ER:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->FR:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Cd(I)V
    .locals 9

    const v0, 0xd64a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e0d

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
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x6

    .line 2
    iput v2, v1, Landroid/os/Message;->what:I

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Dd(I)V
    .locals 10

    const v0, 0xd661

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e24

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->yd(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zb(Z)V

    const/4 v1, 0x2

    const/16 v2, 0x8

    if-ne p1, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->sR:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->tR:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->sR:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->tR:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 6
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->uR:Landroid/widget/ImageView;

    const v2, 0x7f0709bc

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->vR:Landroid/widget/ImageView;

    const v2, 0x7f0709bb

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 p1, 0x42480000    # 50.0f

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->NR:F

    invoke-virtual {p0, v1, p1, v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->b(FFF)V

    goto :goto_1

    .line 9
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->uR:Landroid/widget/ImageView;

    const v2, 0x7f0709be

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->vR:Landroid/widget/ImageView;

    const v2, 0x7f0709bd

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 p1, 0x42c80000    # 100.0f

    .line 11
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->LR:F

    invoke-virtual {p0, v1, p1, v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->b(FFF)V

    goto :goto_1

    .line 12
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->uR:Landroid/widget/ImageView;

    const v2, 0x7f0709a0

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->vR:Landroid/widget/ImageView;

    const v2, 0x7f07099f

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 p1, 0x41f00000    # 30.0f

    .line 14
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->KR:F

    invoke-virtual {p0, v1, p1, v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->b(FFF)V

    .line 15
    :goto_1
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final Ed(I)V
    .locals 10

    const v0, 0xd663

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAdapter:LLDb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x4

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->OR:I

    const/16 v4, 0x1e0

    if-le v3, v4, :cond_2

    const/4 v2, 0x5

    .line 4
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAdapter:LLDb;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LLDb;->getCount()I

    move-result v3

    if-ge v3, v2, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    iput p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->JR:I

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Dd(I)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->xd(I)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->oR:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f050472

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->oR:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->oR:Landroid/widget/TextView;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->oR:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050471

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->oR:Landroid/widget/TextView;

    const v2, 0x7f0709b5

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 14
    :cond_4
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object p1

    invoke-virtual {p1}, LYDb;->fUb()Z

    move-result p1

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->JR:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_5

    if-eqz p1, :cond_5

    const p1, 0x7f0e112a

    .line 16
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Cd(I)V

    .line 17
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object p1

    invoke-virtual {p1, v9}, LYDb;->eo(Z)V

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    if-eqz p1, :cond_8

    .line 19
    iget p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->JR:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    const/16 v9, 0x8

    :goto_1
    invoke-virtual {p1, v9}, LiEb;->cy(I)V

    .line 21
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Fy()V
    .locals 9

    const v0, 0xd647

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e0a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    if-eqz v1, :cond_1

    const/16 v2, 0xa

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _z()V
    .locals 10

    const v0, 0xd66e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->dS:Z

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v2

    invoke-virtual {v2, v1}, LKDb;->co(Z)V

    .line 3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->cS:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "image"

    .line 5
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    const-string v5, "http://api.shouji.sogou.com/v1/skin/audit"

    const/4 v6, 0x0

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->_w:Ltga;

    invoke-virtual/range {v3 .. v9}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLWga;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/net/Uri;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    const v9, 0xd670

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v2, v10

    const/4 v11, 0x1

    aput-object v0, v2, v11

    sget-object v3, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Landroid/net/Uri;

    aput-object v1, v6, v10

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v6, v11

    const-class v7, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const v5, 0x8e33

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 52
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const-string v1, "com.google.android.apps.photos.content"

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 55
    :cond_1
    new-array v3, v11, [Ljava/lang/String;

    const-string v1, "_data"

    aput-object v1, v3, v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 56
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Landroid/app/Activity;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const-string v2, "_data"

    .line 57
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    .line 58
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 59
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 60
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 61
    :catch_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 62
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v7

    .line 64
    :goto_0
    iput-object v1, v8, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->YR:Ljava/lang/String;

    if-nez v1, :cond_4

    .line 65
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 66
    :cond_4
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    .line 68
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 69
    :cond_5
    iget-object v1, v8, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ba(Landroid/content/Context;)I

    move-result v1

    .line 70
    invoke-static {v2, v1}, LMM;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 71
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 72
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-le v3, v1, :cond_6

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    int-to-float v3, v1

    mul-float v4, v4, v3

    float-to-int v4, v4

    goto :goto_1

    :cond_6
    move v1, v3

    :goto_1
    if-lez v1, :cond_9

    if-gtz v4, :cond_7

    goto :goto_3

    .line 73
    :cond_7
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 74
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 75
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v10, v10, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 76
    invoke-virtual {v5, v2, v0, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 77
    iget v0, v8, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wy:I

    if-eqz v0, :cond_8

    .line 78
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 79
    iget v1, v8, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wy:I

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    .line 80
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    .line 81
    invoke-virtual {v0, v1, v2, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 82
    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    .line 83
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/16 v17, 0x1

    move-object v11, v3

    move-object/from16 v16, v0

    .line 84
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :cond_8
    move-object v0, v3

    .line 85
    :goto_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 86
    :cond_9
    :goto_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 87
    :cond_a
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method

.method public a(FZ)V
    .locals 11

    const v0, 0xd666

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, ""

    .line 24
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->JR:I

    if-nez v2, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0e1139

    new-array v2, v10, [Ljava/lang/Object;

    float-to-int v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 26
    iput p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->KR:F

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->KR:F

    invoke-virtual {p1, p2}, LKDb;->xa(F)V

    .line 28
    iget p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->JR:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->vd(I)V

    goto :goto_0

    :cond_1
    if-ne v2, v10, :cond_2

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0e113a

    new-array v2, v10, [Ljava/lang/Object;

    float-to-int v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 30
    iput p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->LR:F

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->LR:F

    invoke-virtual {p1, p2}, LKDb;->ya(F)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    if-eqz p1, :cond_3

    const/16 p2, 0xd

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    .line 35
    iput p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->NR:F

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->NR:F

    invoke-virtual {p1, v2}, LKDb;->za(F)V

    if-eqz p2, :cond_3

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    if-eqz p1, :cond_3

    const/16 p2, 0xe

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 40
    :cond_3
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 41
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lokc;->tc(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILJDb;)V
    .locals 9

    const v0, 0xd665

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, LJDb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e28

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->IR:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;

    if-eqz v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 14
    :pswitch_0
    invoke-virtual {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->getEffect()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, LJDb;->L(Ljava/util/List;)V

    goto :goto_0

    .line 15
    :pswitch_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->getSound()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, LJDb;->O(Ljava/util/List;)V

    goto :goto_0

    .line 16
    :pswitch_2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->getFont()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, LJDb;->M(Ljava/util/List;)V

    .line 17
    iput-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->RR:LJDb;

    goto :goto_0

    .line 18
    :pswitch_3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->getKey()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, LJDb;->N(Ljava/util/List;)V

    .line 19
    iput-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->QR:LJDb;

    goto :goto_0

    .line 20
    :pswitch_4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->getBackground()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, LJDb;->K(Ljava/util/List;)V

    .line 21
    iput-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->PR:LJDb;

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p2}, LJDb;->ZG()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/net/Uri;Z)V
    .locals 10

    const v0, 0xd66c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/net/Uri;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e2f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->f(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :cond_1
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "image/*"

    .line 46
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "goback"

    .line 47
    invoke-virtual {v1, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "fromSkinMaker"

    .line 48
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, 0x3

    .line 49
    :try_start_0
    invoke-virtual {p0, v1, p1}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 p1, 0x93f

    .line 50
    invoke-static {p1}, LQzb;->pingbackB(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;)V
    .locals 9

    const v0, 0xd67b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 88
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->getBackground()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LKDb;->mb(Ljava/util/List;)V

    .line 89
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->getKey()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LKDb;->mb(Ljava/util/List;)V

    .line 90
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->getFont()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LKDb;->mb(Ljava/util/List;)V

    .line 91
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->getSound()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LKDb;->mb(Ljava/util/List;)V

    .line 92
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;->getEffect()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LKDb;->mb(Ljava/util/List;)V

    .line 93
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aA()V
    .locals 9

    const v0, 0xd646

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    invoke-virtual {v1}, LKDb;->clearCache()V

    .line 2
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "SkinMakerActivity"

    new-instance v3, LpDb;

    invoke-direct {v3, p0}, LpDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    invoke-interface {v1, v2, v3}, LrL;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->fS:Ljava/util/concurrent/Future;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ac(Ljava/lang/String;)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const v0, 0xd652

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xbba

    const/16 v5, 0xbb9

    if-eqz v3, :cond_1

    const/16 v2, 0xbb9

    goto :goto_0

    :cond_1
    const-string v3, "android.permission.CAMERA"

    .line 2
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v2, 0xbba

    .line 3
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_6

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 5
    new-instance v1, LEEa;

    invoke-direct {v1, p0, p1, v2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Qk:LEEa;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Qk:LEEa;

    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Qk:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    if-eq v2, v5, :cond_3

    if-ne v2, v5, :cond_4

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Qk:LEEa;

    new-instance v1, LqDb;

    invoke-direct {v1, p0}, LqDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    invoke-virtual {p1, v1}, LEEa;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v9

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    if-ne v2, v5, :cond_7

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->fA()V

    goto :goto_1

    :cond_7
    if-ne v2, v4, :cond_8

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nv()V

    .line 14
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(FFF)V
    .locals 9

    const v0, 0xd662

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e25

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wR:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->setMinMax(FF)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wR:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    invoke-virtual {p1, p3}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->setCurVal(F)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wR:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bA()V
    .locals 9

    const v0, 0xd677

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->dismissFloatOverlayWindow()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cA()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->lS:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final createFloatOverlayView()V
    .locals 9

    const v0, 0xd671

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e34

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    new-instance v2, LML;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayView:Landroid/view/View;

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4, v4}, LML;-><init>(Landroid/view/View;II)V

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ab6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dA()V
    .locals 9

    const v0, 0xd673

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "layout_inflater"

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v3, 0x7f0b0497

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 2
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 3
    new-instance v3, LML;

    const/4 v4, -0x1

    invoke-direct {v3, v2, v4, v4, v5}, LML;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070881

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x43340000    # 180.0f

    .line 6
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    float-to-int v3, v3

    const/high16 v4, 0x428c0000    # 70.0f

    mul-float v2, v2, v4

    float-to-int v2, v2

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismissFloatOverlayWindow()V
    .locals 9

    const v0, 0xd676

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eA()Z
    .locals 9

    const v0, 0xd675

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e38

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
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->AR:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->AR:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->AR:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJDb;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, LJDb;->eA()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final f(Landroid/net/Uri;)Z
    .locals 10

    const v7, 0xd66d

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v0, v9

    sget-object v2, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    const-class v1, Landroid/net/Uri;

    aput-object v1, v5, v9

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8e30

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const v6, 0x7f0e16be

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0, v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Cd(I)V

    .line 3
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "com.google.android.apps.photos.content"

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_2
    new-array v2, v8, [Ljava/lang/String;

    const-string v0, "_data"

    aput-object v0, v2, v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/app/Activity;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const-string v1, "_data"

    .line 9
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 14
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    .line 17
    invoke-virtual {p0, v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Cd(I)V

    .line 18
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_6
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [I

    .line 20
    invoke-static {v1, v0}, LMM;->a(Ljava/io/File;[I)V

    .line 21
    aget v1, v0, v9

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8

    aget v0, v0, v8

    if-ne v0, v2, :cond_7

    goto :goto_1

    .line 22
    :cond_7
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v8

    .line 23
    :cond_8
    :goto_1
    invoke-virtual {p0, v6}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Cd(I)V

    .line 24
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 25
    :catch_0
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final fA()V
    .locals 9

    const v0, 0xd659

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    new-instance v3, LiDb;

    invoke-direct {v3, p0, v1}, LiDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Z)V

    invoke-static {v2, v3}, LVpb;->k(Landroid/content/Context;LWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(III)V
    .locals 12

    const v0, 0xd64b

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

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_6

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    invoke-virtual {v1, p1}, LKDb;->Yx(I)LfDb;

    move-result-object v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-ne p2, v10, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->cA()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Ad(I)V

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    :goto_0
    iget-boolean v7, v1, LfDb;->isDefault:Z

    .line 9
    iget p2, v1, LfDb;->keyType:I

    .line 10
    iget v2, v1, LfDb;->itemType:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_5

    .line 11
    :pswitch_0
    iget-object p1, v1, LfDb;->tzg:Ljava/lang/String;

    .line 12
    iget-object p2, v1, LfDb;->szg:Ljava/lang/String;

    .line 13
    invoke-static {p1}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object p1

    .line 14
    invoke-static {p2}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object p2

    .line 15
    iget-object p3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p3}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p3

    invoke-virtual {p3}, LKDb;->DTb()Ljava/lang/String;

    move-result-object p3

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p1, p2, p3}, LiEb;->a(LTK;LTK;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 17
    :pswitch_1
    iget-object p1, v1, LfDb;->rzg:Ljava/lang/String;

    .line 18
    iget-object p3, v1, LfDb;->itemId:Ljava/lang/String;

    if-ne v2, v11, :cond_5

    .line 19
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zb(Z)V

    goto :goto_1

    .line 20
    :cond_5
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zb(Z)V

    .line 21
    :goto_1
    invoke-static {p1}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object p1

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    invoke-virtual {v1}, LKDb;->OTb()Ljava/lang/String;

    move-result-object v1

    if-ne p2, v10, :cond_6

    .line 23
    invoke-static {p3}, LYDb;->rz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 24
    iget-object p3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    invoke-virtual {p3, p1, p2, v10}, LiEb;->a(LTK;Ljava/lang/String;Z)V

    goto/16 :goto_5

    .line 25
    :cond_6
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3, v9}, LiEb;->a(LTK;Ljava/lang/String;Z)V

    goto/16 :goto_5

    .line 26
    :pswitch_2
    iget-object p1, v1, LfDb;->pzg:Ljava/lang/String;

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    invoke-virtual {v1}, LKDb;->HTb()Ljava/lang/String;

    move-result-object v1

    .line 28
    new-instance v2, LgDb;

    invoke-direct {v2}, LgDb;-><init>()V

    .line 29
    invoke-virtual {v2, v1}, LgDb;->lz(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2, v7}, LgDb;->ao(Z)V

    if-eq p2, v11, :cond_7

    if-ne p2, v10, :cond_8

    .line 31
    :cond_7
    invoke-virtual {v2, v10}, LgDb;->bo(Z)V

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 33
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 35
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    .line 36
    invoke-virtual {v2, p2}, LgDb;->a(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 37
    :catch_0
    invoke-static {p1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    const p1, 0x7f0e112c

    .line 38
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Cd(I)V

    .line 39
    invoke-virtual {p0, p3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zd(I)V

    .line 40
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    invoke-virtual {p1, v2}, LiEb;->a(LgDb;)V

    goto/16 :goto_5

    .line 41
    :pswitch_3
    iget-object p1, v1, LfDb;->alpha:Ljava/lang/String;

    .line 42
    iget-object p2, v1, LfDb;->ozg:Ljava/lang/String;

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_b

    const-string p3, "0"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_3

    .line 44
    :cond_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_a

    const-string p3, "1"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 45
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zb(Z)V

    const/4 v6, 0x1

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    .line 46
    :cond_b
    :goto_3
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zb(Z)V

    const/4 v6, 0x0

    .line 47
    :goto_4
    invoke-static {p2}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object v4

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    invoke-virtual {p1}, LKDb;->LTb()Ljava/lang/String;

    move-result-object p1

    .line 49
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v8, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->LR:F

    invoke-virtual/range {v3 .. v8}, LiEb;->a(LTK;Ljava/lang/String;ZZF)V

    goto :goto_5

    .line 50
    :pswitch_4
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->QR:LJDb;

    if-eqz p2, :cond_c

    .line 51
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 52
    :cond_c
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->vd(I)V

    .line 53
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    invoke-virtual {p1, v9}, LKDb;->Yx(I)LfDb;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 54
    iget-object p2, p1, LfDb;->lzg:LdDb;

    if-eqz p2, :cond_d

    .line 55
    iget-object p1, p1, LfDb;->mzg:Ljava/lang/String;

    .line 56
    iget p3, p2, LdDb;->color:I

    .line 57
    iget p2, p2, LdDb;->alpha:I

    .line 58
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    invoke-virtual {v1, p1}, LKDb;->mz(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 59
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2, p3, p2}, LiEb;->a(Landroid/graphics/drawable/Drawable;II)V

    .line 60
    :cond_d
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 61
    :cond_e
    :goto_6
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

.method public final gA()V
    .locals 9

    const v0, 0xd65c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "SkinMakerActivity"

    return-object v0
.end method

.method public final hA()V
    .locals 9

    const v0, 0xd678

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->AR:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->AR:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->AR:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJDb;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, LJDb;->recycle()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->AR:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->AR:Ljava/util/ArrayList;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->PR:LJDb;

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {v2}, LJDb;->recycle()V

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->PR:LJDb;

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->QR:LJDb;

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2}, LJDb;->recycle()V

    .line 12
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->QR:LJDb;

    .line 13
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->RR:LJDb;

    if-eqz v2, :cond_6

    .line 14
    invoke-virtual {v2}, LJDb;->recycle()V

    .line 15
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->RR:LJDb;

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iA()V
    .locals 9

    const v0, 0xd67c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->HR:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;->getData()Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;)V

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->HR:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->IR:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;)V

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->IR:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xd65a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    .line 1
    iput-wide v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->VR:J

    .line 2
    iput-wide v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->TR:J

    .line 3
    iput-wide v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->UR:J

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mStartTime:J

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->VJa()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->OR:I

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_BACKGROUND_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_CAPTURE_CACHE_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->XR:Ljava/lang/String;

    const/4 v2, 0x0

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->KR:F

    const/high16 v2, 0x42c80000    # 100.0f

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->LR:F

    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->MR:I

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->XEa()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->NR:F

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->KR:F

    invoke-virtual {v2, v3}, LKDb;->xa(F)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->LR:F

    invoke-virtual {v2, v3}, LKDb;->ya(F)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->MR:I

    invoke-virtual {v2, v3, v1}, LKDb;->Ka(IZ)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->NR:F

    invoke-virtual {v1, v2}, LKDb;->za(F)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xd654

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f080e1f

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mBackground:Landroid/widget/TextView;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mBackground:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nS:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080e20

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mKey:Landroid/widget/TextView;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mKey:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nS:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080e23

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->kR:Landroid/widget/TextView;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->kR:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nS:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080e30

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->lR:Landroid/widget/TextView;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->lR:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nS:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080e17

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nR:Landroid/widget/TextView;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nR:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nS:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080d90

    .line 11
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->qI:Landroid/view/View;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->qI:Landroid/view/View;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mS:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->OR:I

    const/16 v3, 0x1e0

    if-gt v2, v3, :cond_1

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nR:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    const v2, 0x7f080e1a

    .line 15
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->qR:Landroid/view/View;

    const v2, 0x7f080e19

    .line 16
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->rR:Landroid/view/View;

    const v2, 0x7f080e2f

    .line 17
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->sR:Landroid/view/View;

    const v2, 0x7f080e1b

    .line 18
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->uR:Landroid/widget/ImageView;

    const v2, 0x7f080e1d

    .line 19
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->vR:Landroid/widget/ImageView;

    const v2, 0x7f080e1e

    .line 20
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wR:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wR:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->init(Landroid/content/Context;Z)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wR:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    const/high16 v3, 0x41f00000    # 30.0f

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->setMinMax(FF)V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wR:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    invoke-virtual {v2, v5}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->setCurVal(F)V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wR:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->setIsSmoothMode(Z)V

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wR:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    invoke-virtual {v2, p0}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->setValChangeListener(Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;)V

    const v2, 0x7f080e21

    .line 26
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->tR:Landroid/view/View;

    const v2, 0x7f080e1c

    .line 27
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->yR:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->yR:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->setDefaultPos(F)V

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->yR:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;

    sget-object v3, LKDb;->AAg:[I

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->setColors([I)V

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->yR:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;

    invoke-virtual {v2, p0}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->setOnColorChangeListener(Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView$a;)V

    const v2, 0x7f080e18

    .line 31
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->xR:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->xR:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;

    sget-object v3, LKDb;->zAg:[I

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->setColors([I)V

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->xR:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;

    new-instance v3, LrDb;

    invoke-direct {v3, p0}, LrDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->setOnColorChangeListener(Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView$a;)V

    const v2, 0x7f080e2b

    .line 34
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager;

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mBackground:Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->oR:Landroid/widget/TextView;

    .line 36
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->JR:I

    const v1, 0x7f080e26

    .line 37
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->BR:Landroid/widget/LinearLayout;

    .line 38
    new-instance v1, LiEb;

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->BR:Landroid/widget/LinearLayout;

    invoke-direct {v1, v2, v3}, LiEb;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    .line 39
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, LiEb;->Li(Landroid/content/Context;)V

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    new-instance v2, LsDb;

    invoke-direct {v2, p0}, LsDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    invoke-virtual {v1, v2}, LiEb;->a(LiEb$a;)V

    const v1, 0x7f0800e1

    .line 41
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LtDb;

    invoke-direct {v2, p0}, LtDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080934

    .line 42
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->FR:Landroid/view/View;

    const v1, 0x7f080915

    .line 43
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ER:Landroid/view/View;

    const v1, 0x7f0809eb

    .line 44
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Vr:Landroid/view/View;

    const v1, 0x7f080e50

    .line 45
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mLoadingView:Landroid/widget/ImageView;

    .line 46
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mLoadingView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->GR:Landroid/graphics/drawable/AnimationDrawable;

    const v1, 0x7f080784

    .line 47
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->pR:Landroid/widget/ImageView;

    .line 48
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->pR:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 49
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->pR:Landroid/widget/ImageView;

    new-instance v2, LuDb;

    invoke-direct {v2, p0}, LuDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initViewPager()V
    .locals 9

    const v0, 0xd65d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->AR:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->AR:Ljava/util/ArrayList;

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->AR:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mRecyclerViews:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mRecyclerViews:Ljava/util/ArrayList;

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mRecyclerViews:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wd(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wd(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wd(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wd(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->OR:I

    const/16 v3, 0x1e0

    if-le v2, v3, :cond_4

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wd(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_4
    new-instance v2, LLDb;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, LLDb;-><init>(Ljava/util/ArrayList;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAdapter:LLDb;

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAdapter:LLDb;

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v3, LjDb;

    invoke-direct {v3, p0}, LjDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jA()V
    .locals 9

    const v0, 0xd679

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->hA()V

    .line 5
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jz()Z
    .locals 9

    const v0, 0xd651

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e14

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

    :cond_0
    const/4 v2, 0x1

    .line 1
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_1

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    invoke-virtual {p0, v3}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 3
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ac(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    .line 4
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final kA()V
    .locals 9

    const v0, 0xd67a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mRecyclerViews:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mRecyclerViews:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mRecyclerViews:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    .line 5
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 6
    invoke-static {v6}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->getItemDecorationAt(I)Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->removeItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 9
    :cond_2
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mRecyclerViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mRecyclerViews:Ljava/util/ArrayList;

    .line 12
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lA()Z
    .locals 9

    const v0, 0xd669

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    invoke-virtual {v1}, LKDb;->xTb()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2
    invoke-static {}, LKDb;->yTb()Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 6
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-static {v1, v2, v3, v4}, LMM;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final mA()V
    .locals 9

    const v0, 0xd656

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e19

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    invoke-virtual {v1}, LSL;->io()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    invoke-virtual {v1}, LSL;->jo()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->b(Landroid/os/IBinder;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    const v2, 0x7f0e1177

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    const v2, 0x7f0e1123

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    const v2, 0x7f0e0135

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    const v2, 0x7f0e0938

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    new-instance v2, LvDb;

    invoke-direct {v2, p0}, LvDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    new-instance v2, LwDb;

    invoke-direct {v2, p0}, LwDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mv()V
    .locals 9

    const v0, 0xd66b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e2e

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
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.PICK"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v5, "image/*"

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v3, v2, v4}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v1, 0x93e

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nA()V
    .locals 9

    const v0, 0xd674

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayView:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->showFloatOverlayView()V

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    if-nez v2, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->dA()V

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    if-nez v2, :cond_4

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 8
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const/high16 v4, 0x43340000    # 180.0f

    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v5

    sub-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    .line 9
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const/high16 v6, 0x428c0000    # 70.0f

    mul-float v5, v5, v6

    sub-float/2addr v2, v5

    div-float/2addr v2, v4

    float-to-int v2, v2

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    const v5, 0x7f080947

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5, v1, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 11
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nv()V
    .locals 9

    const v0, 0xd66a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e2d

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
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_BACKGROUND_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 5
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.media.action.IMAGE_CAPTURE"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->XR:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v3, v1, v2}, LpQb;->d(Landroid/content/Context;Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "output"

    .line 9
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v1, v2}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oA()V
    .locals 9

    const v0, 0xd648

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    if-eqz v1, :cond_1

    const/16 v2, 0xb

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    const v0, 0xd66f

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

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e32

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

    const/4 v2, -0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-ne p2, v2, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "cropRect"

    .line 3
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p2

    const-string v2, "digree"

    .line 4
    invoke-virtual {p3, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->wy:I

    if-eqz p2, :cond_1

    .line 5
    new-instance p3, Landroid/graphics/Rect;

    aget v2, p2, v9

    aget v3, p2, v10

    aget v4, p2, v11

    aget p2, p2, v1

    invoke-direct {p3, v2, v3, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ZR:Landroid/graphics/Rect;

    .line 6
    :cond_1
    new-instance p2, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;

    invoke-direct {p2, p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Landroid/net/Uri;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->aS:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->aS:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;

    invoke-virtual {p1, p2}, LKDb;->u(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :pswitch_1
    if-ne p2, v2, :cond_2

    .line 8
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->XR:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1, v10}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Landroid/net/Uri;Z)V

    goto :goto_0

    :pswitch_2
    if-ne p2, v2, :cond_2

    if-eqz p3, :cond_2

    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, v10}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Landroid/net/Uri;Z)V

    .line 12
    :catch_0
    :cond_2
    :goto_0
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0xd655

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mA()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xd64d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0b0051

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->rl(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->checkDefault(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->gS:Z

    .line 5
    iget-boolean v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->gS:Z

    if-nez v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->pd(Landroid/content/Context;)V

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->initData()V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->initView()V

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jz()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Bd(I)V

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->fA()V

    goto :goto_1

    :cond_3
    const v2, 0x7f0e1130

    .line 13
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Cd(I)V

    .line 14
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->yb(Z)V

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd67d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->bA()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iA()V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->kA()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jA()V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->zR:Ljava/util/ArrayList;

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAdapter:LLDb;

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v1}, LLDb;->recycle()V

    .line 14
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAdapter:LLDb;

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz v1, :cond_4

    .line 16
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 17
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 18
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jn:LEEa;

    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {v1}, LEEa;->yna()V

    .line 20
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jn:LEEa;

    .line 21
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Qk:LEEa;

    if-eqz v1, :cond_6

    .line 22
    invoke-virtual {v1}, LEEa;->yna()V

    .line 23
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Qk:LEEa;

    .line 24
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nL:LEEa;

    if-eqz v1, :cond_7

    .line 25
    invoke-virtual {v1}, LEEa;->yna()V

    .line 26
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nL:LEEa;

    .line 27
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->fS:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    .line 28
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 29
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->fS:Ljava/util/concurrent/Future;

    .line 30
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v1

    invoke-virtual {v1}, LKDb;->recycle()V

    .line 32
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    if-eqz v1, :cond_a

    .line 33
    invoke-virtual {v1}, LiEb;->recycle()V

    .line 34
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->DR:LiEb;

    .line 35
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->BR:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_b

    .line 36
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 37
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->BR:Landroid/widget/LinearLayout;

    .line 38
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->aS:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;

    if-eqz v1, :cond_c

    .line 39
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->aS:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;

    .line 40
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->bS:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;

    if-eqz v1, :cond_d

    .line 41
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->bS:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;

    .line 42
    :cond_d
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->cS:Ljava/lang/String;

    if-eqz v1, :cond_e

    .line 43
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->cS:Ljava/lang/String;

    .line 44
    :cond_e
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    if-eqz v1, :cond_f

    .line 45
    invoke-virtual {v1}, LSL;->destroy()V

    .line 46
    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->WR:LSL;

    .line 47
    :cond_f
    invoke-static {}, LVDb;->getInstance()LVDb;

    move-result-object v1

    invoke-virtual {v1}, LVDb;->stop()V

    .line 48
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xd64f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onPause()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->UR:J

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const v0, 0xd653

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p2, 0xbb9

    if-ne p1, p2, :cond_4

    if-eqz p3, :cond_1

    .line 1
    array-length p1, p3

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 4
    array-length p1, p3

    if-lez p1, :cond_2

    aget p1, p3, v9

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->fA()V

    goto :goto_0

    :cond_2
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    new-instance p1, LEEa;

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jn:LEEa;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jn:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const/16 p2, 0xbba

    if-ne p1, p2, :cond_8

    if-eqz p3, :cond_5

    .line 11
    array-length p1, p3

    if-nez p1, :cond_5

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    .line 14
    array-length p1, p3

    if-lez p1, :cond_6

    aget p1, p3, v9

    if-nez p1, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nv()V

    goto :goto_0

    :cond_6
    const-string p1, "android.permission.CAMERA"

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 17
    new-instance p1, LEEa;

    const-string p2, "android.permission.CAMERA"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nL:LEEa;

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nL:LEEa;

    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nL:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    goto :goto_0

    .line 20
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xd64e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->TR:J

    .line 3
    iget-wide v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->UR:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-wide v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->TR:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_1

    .line 4
    iget-wide v5, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->VR:J

    sub-long/2addr v3, v1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->VR:J

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xd650

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStop()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final p(Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0xd668

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e2b    # 5.1E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->BR:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pA()V
    .locals 9

    const v0, 0xd67f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->iS:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ER:Landroid/view/View;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ER:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ER:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->ER:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->jS:I

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->pR:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const/16 v2, 0x8

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showFloatOverlayView()V
    .locals 9

    const v0, 0xd672

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->createFloatOverlayView()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    const v3, 0x7f080947

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vd(I)V
    .locals 10

    const v0, 0xd667

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->KR:F

    invoke-static {v1}, LKDb;->wa(F)I

    move-result v1

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v2

    invoke-virtual {v2, p1}, LKDb;->Yx(I)LfDb;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 10
    iget-boolean v2, p1, LfDb;->isDefault:Z

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    invoke-virtual {p1}, LKDb;->CTb()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    .line 11
    invoke-static {v2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v2

    iget-object p1, p1, LfDb;->mzg:Ljava/lang/String;

    invoke-virtual {v2, p1}, LKDb;->mz(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_5

    const/4 v2, 0x7

    if-lez v1, :cond_3

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v2

    invoke-virtual {v2}, LKDb;->wTb()V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    invoke-virtual {v2, p1, v1, v9, v3}, LKDb;->a(Landroid/graphics/Bitmap;IZLandroid/os/Handler;)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v3}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v3

    invoke-virtual {v3}, LKDb;->wTb()V

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {v3}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v3

    invoke-virtual {v3, p1}, LKDb;->I(Landroid/graphics/Bitmap;)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    if-eqz p1, :cond_5

    .line 19
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 21
    iput v2, p1, Landroid/os/Message;->what:I

    .line 22
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vd(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd658

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-static {v1, v9}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;Z)V

    .line 5
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/util/FileOperator;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wd(I)Landroid/view/View;
    .locals 10

    const v0, 0xd664

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v6, 0x0

    const v9, 0x8e27

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b03c5

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f080e27

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 3
    invoke-static {p1}, LKDb;->Zx(I)I

    move-result v3

    .line 4
    new-instance v4, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v5, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-direct {v4, v5, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 5
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 6
    new-instance v3, LJDb;

    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mHandler:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    invoke-direct {v3, p0, p1, v4}, LJDb;-><init>(Landroid/content/Context;ILandroid/os/Handler;)V

    .line 7
    invoke-virtual {p0, p1, v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(ILJDb;)V

    .line 8
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 9
    new-instance p1, LkDb;

    invoke-direct {p1, p0}, LkDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mRecyclerViews:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->AR:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final x(Landroid/view/View;)I
    .locals 10

    const v0, 0xd65e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e21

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

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mBackground:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mKey:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->kR:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, 0x2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->lR:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p1, 0x3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nR:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x4

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_5
    const/4 p1, -0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final xb(Z)V
    .locals 10

    const v0, 0xd649

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->gS:Z

    if-eqz v2, :cond_1

    .line 2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.sohu.inputmethod.sogou.wallpaper.theme"

    .line 3
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "currentTab"

    .line 4
    invoke-virtual {v2, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "theme_path"

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->hS:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "create_result"

    .line 6
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    const-class p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 8
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v3, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;

    invoke-direct {v3, v9}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;-><init>(I)V

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 11
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "activity_name_key"

    const-string v4, "SkinMakerActivity"

    .line 12
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.sohu.inputmethod.sogou.wallpaper.theme"

    .line 13
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "theme_path"

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->hS:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "create_result"

    .line 15
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xd(I)Landroid/widget/TextView;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->nR:Landroid/widget/TextView;

    return-object p1

    .line 2
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->lR:Landroid/widget/TextView;

    return-object p1

    .line 3
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->kR:Landroid/widget/TextView;

    return-object p1

    .line 4
    :pswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mKey:Landroid/widget/TextView;

    return-object p1

    .line 5
    :pswitch_4
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mBackground:Landroid/widget/TextView;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final yb(Z)V
    .locals 9

    const v0, 0xd65b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e1e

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
    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :try_start_2
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    const-class v5, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;

    iput-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->HR:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->HR:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;

    if-eqz v4, :cond_1

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->HR:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;->getData()Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;

    move-result-object v4

    iput-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->IR:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-object v3, v1

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v2, v1

    .line 7
    :goto_0
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 8
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_1
    move-object v2, v1

    move-object v3, v2

    .line 10
    :catch_2
    :cond_1
    :goto_1
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 11
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->gA()V

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/settings/SettingManager;->xl(Ljava/lang/String;)V

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yd(I)Z
    .locals 10

    const v0, 0xd660

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e23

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
    if-ne p1, v1, :cond_2

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    invoke-virtual {p1, v1}, LKDb;->Yx(I)LfDb;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v2, "1"

    .line 2
    iget-object p1, p1, LfDb;->alpha:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    invoke-virtual {p1, v2}, LKDb;->Yx(I)LfDb;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 4
    iget p1, p1, LfDb;->itemType:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    if-eq p1, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    .line 5
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final zb(Z)V
    .locals 10

    const v0, 0xd65f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e22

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
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->rR:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->qR:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->rR:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->qR:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zd(I)V
    .locals 9

    const v0, 0xd64c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e0f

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
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->RR:LJDb;

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LJDb;->zd(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
