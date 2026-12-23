.class public LGeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGeb$b;,
        LGeb$a;
    }
.end annotation


# static fields
.field public static final Qmb:I = -0x50506

.field public static final TAG:Ljava/lang/String;

.field public static final ZCa:I = 0x43000000

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final hMf:I = -0x424243

.field public static final iMf:I = -0xf0f10

.field public static final jMf:I = -0x9e9e9f

.field public static kMf:Z

.field public static mBgColor:I


# instance fields
.field public ACf:I

.field public DCf:F

.field public DKa:I

.field public ECf:F

.field public FCf:Landroid/widget/TextView;

.field public HQb:I

.field public KQb:Landroid/graphics/drawable/Drawable;

.field public LQb:Landroid/graphics/drawable/Drawable;

.field public Qnb:I

.field public Qq:Landroid/view/View;

.field public Rnb:I

.field public Wa:Landroid/widget/RelativeLayout;

.field public _r:I

.field public eqb:F

.field public fRa:F

.field public lMf:Landroid/widget/ImageView;

.field public mContentHeight:I

.field public mContentView:Landroid/widget/RelativeLayout;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHeight:I

.field public mMaxHeight:I

.field public mMf:Landroid/view/View;

.field public mPaddingLeft:I

.field public mRootView:Landroid/view/View;

.field public mScale:F

.field public mSpanCount:I

.field public mTextColor:I

.field public mTextSize:I

.field public mWidth:I

.field public mpb:I

.field public nMf:Landroid/graphics/drawable/Drawable;

.field public oMf:Landroid/graphics/drawable/Drawable;

.field public oeb:I

.field public pMf:Landroid/graphics/drawable/Drawable;

.field public phb:Landroid/graphics/drawable/Drawable;

.field public qMf:Ldeb;

.field public rMf:Z

.field public rVa:Landroid/widget/ImageView;

.field public reb:Landroid/widget/ImageView;

.field public sMf:I

.field public sQb:I

.field public seb:Landroid/widget/ImageView;

.field public tMf:I

.field public tQb:LKab;

.field public uCf:Landroid/widget/RelativeLayout;

.field public wCf:Landroid/widget/ImageView;

.field public yCf:Landroid/graphics/drawable/Drawable;

.field public zCf:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xb49e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LGeb;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LGeb;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    sput-boolean v1, LGeb;->kMf:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb48d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LGeb;->mSpanCount:I

    const/4 v2, -0x1

    .line 3
    iput v2, p0, LGeb;->sMf:I

    .line 4
    iput v1, p0, LGeb;->tMf:I

    .line 5
    invoke-virtual {p0, p1}, LGeb;->Ja(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LGeb;)F
    .locals 0

    .line 1
    iget p0, p0, LGeb;->mScale:F

    return p0
.end method

.method public static synthetic b(LGeb;)F
    .locals 0

    .line 1
    iget p0, p0, LGeb;->mDensity:F

    return p0
.end method

.method public static synthetic c(LGeb;)I
    .locals 0

    .line 1
    iget p0, p0, LGeb;->mSpanCount:I

    return p0
.end method

.method public static yDb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, LGeb;->kMf:Z

    return-void
.end method


# virtual methods
.method public final Ja(Landroid/content/Context;)V
    .locals 10

    const v0, 0xb48e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7024

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LGeb;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {p1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, LGeb;->mDensity:F

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, LORa;->flx_fanlingxi_mini_card_container:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LGeb;->mRootView:Landroid/view/View;

    .line 4
    iget-object p1, p0, LGeb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_content_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LGeb;->Wa:Landroid/widget/RelativeLayout;

    .line 5
    iget-object p1, p0, LGeb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_content_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LGeb;->mContentView:Landroid/widget/RelativeLayout;

    .line 6
    iget-object p1, p0, LGeb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_close_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LGeb;->seb:Landroid/widget/ImageView;

    .line 7
    iget-object p1, p0, LGeb;->seb:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    iget-object p1, p0, LGeb;->seb:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, LGeb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_search_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LGeb;->lMf:Landroid/widget/ImageView;

    .line 10
    iget-object p1, p0, LGeb;->lMf:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    iget-object p1, p0, LGeb;->lMf:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, LGeb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_result_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LGeb;->uCf:Landroid/widget/RelativeLayout;

    .line 13
    iget-object p1, p0, LGeb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_result_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LGeb;->FCf:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, LGeb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_back_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LGeb;->reb:Landroid/widget/ImageView;

    .line 15
    iget-object p1, p0, LGeb;->reb:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    iget-object p1, p0, LGeb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_fadding_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LGeb;->wCf:Landroid/widget/ImageView;

    .line 17
    iget-object p1, p0, LGeb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_shadow_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LGeb;->rVa:Landroid/widget/ImageView;

    .line 18
    iget-object p1, p0, LGeb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_content_line:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LGeb;->mMf:Landroid/view/View;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OU()V
    .locals 9

    const v0, 0xb499

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x702f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2}, LTQa;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x8e8e8f

    .line 2
    iput v2, p0, LGeb;->mTextColor:I

    const/high16 v2, 0x1a000000

    .line 3
    iput v2, p0, LGeb;->HQb:I

    const/4 v2, -0x1

    .line 4
    iput v2, p0, LGeb;->zCf:I

    .line 5
    iget v2, p0, LGeb;->sMf:I

    if-nez v2, :cond_1

    const v2, -0x131314

    .line 6
    iput v2, p0, LGeb;->oeb:I

    goto :goto_0

    :cond_1
    const v2, -0xf0f10

    .line 7
    iput v2, p0, LGeb;->oeb:I

    :goto_0
    const v2, -0x50506

    .line 8
    iput v2, p0, LGeb;->ACf:I

    goto :goto_1

    .line 9
    :cond_2
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2}, LTQa;->Ee()I

    move-result v2

    iput v2, p0, LGeb;->zCf:I

    iput v2, p0, LGeb;->oeb:I

    .line 10
    iput v1, p0, LGeb;->ACf:I

    .line 11
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2, v1}, LTQa;->VC(I)I

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v3, -0x1000000

    or-int/2addr v2, v3

    .line 12
    iput v2, p0, LGeb;->mTextColor:I

    .line 13
    iget v2, p0, LGeb;->mTextColor:I

    const v3, 0xffffff

    and-int/2addr v2, v3

    const/high16 v3, 0x4d000000    # 1.3421773E8f

    or-int/2addr v2, v3

    iput v2, p0, LGeb;->HQb:I

    .line 14
    :cond_3
    iget-object v2, p0, LGeb;->mMf:Landroid/view/View;

    iget v3, p0, LGeb;->HQb:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    :goto_1
    iget v2, p0, LGeb;->oeb:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, LGeb;->oeb:I

    .line 16
    iget v2, p0, LGeb;->zCf:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, LGeb;->zCf:I

    .line 17
    iget v2, p0, LGeb;->mTextColor:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, LGeb;->mTextColor:I

    .line 18
    iget v2, p0, LGeb;->HQb:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, LGeb;->HQb:I

    .line 19
    iget v2, p0, LGeb;->ACf:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, LGeb;->ACf:I

    .line 20
    invoke-static {}, LTQa;->ab()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 21
    iget-object v3, p0, LGeb;->uCf:Landroid/widget/RelativeLayout;

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v1, p0, LGeb;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 23
    :cond_4
    iget-object v1, p0, LGeb;->uCf:Landroid/widget/RelativeLayout;

    iget v2, p0, LGeb;->zCf:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 24
    iget-object v1, p0, LGeb;->Wa:Landroid/widget/RelativeLayout;

    iget v2, p0, LGeb;->zCf:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 25
    :goto_2
    iget-object v1, p0, LGeb;->mRootView:Landroid/view/View;

    iget v2, p0, LGeb;->oeb:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PU()V
    .locals 9

    const v0, 0xb498

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x702e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LTQa;->Rha()I

    move-result v1

    iput v1, p0, LGeb;->mWidth:I

    .line 2
    invoke-virtual {p0}, LGeb;->RU()V

    .line 3
    invoke-virtual {p0}, LGeb;->QU()V

    .line 4
    invoke-virtual {p0}, LGeb;->dCb()V

    .line 5
    invoke-virtual {p0}, LGeb;->cCb()V

    .line 6
    invoke-virtual {p0}, LGeb;->eCb()V

    .line 7
    iget v1, p0, LGeb;->DKa:I

    int-to-float v1, v1

    const v2, 0x3edd2f1b    # 0.432f

    mul-float v1, v1, v2

    iget v2, p0, LGeb;->mDensity:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LGeb;->mTextSize:I

    .line 8
    iget v1, p0, LGeb;->DKa:I

    int-to-float v1, v1

    const v2, 0x3ec5a1cb    # 0.386f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LGeb;->mPaddingLeft:I

    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, LSQa$f;->p(Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LSQa$f;->Od()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {}, LSQa$f;->Od()I

    move-result v2

    invoke-static {}, LSQa$e;->Fa()I

    move-result v3

    add-int/2addr v2, v3

    :goto_0
    iput v2, p0, LGeb;->Qnb:I

    .line 10
    invoke-static {v1}, LSQa$f;->p(Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LSQa$f;->Si()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {}, LSQa$f;->Si()I

    move-result v1

    invoke-static {}, LSQa$e;->Ig()I

    move-result v2

    add-int/2addr v1, v2

    :goto_1
    iput v1, p0, LGeb;->Rnb:I

    .line 11
    iget v1, p0, LGeb;->DKa:I

    int-to-float v1, v1

    const v2, 0x3fa2f1aa    # 1.273f

    mul-float v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LGeb;->mpb:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final QU()V
    .locals 9

    const v0, 0xb49a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7030

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LUQa;->Ak()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LGeb;->mScale:F

    div-float/2addr v2, v3

    iget v3, p0, LGeb;->mDensity:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v3, v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, LGeb;->mMaxHeight:I

    .line 2
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->enabled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, LUQa;->Ak()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LGeb;->mScale:F

    div-float/2addr v2, v3

    iget v3, p0, LGeb;->mDensity:F

    const/4 v5, 0x0

    mul-float v3, v3, v5

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, LGeb;->mMaxHeight:I

    .line 4
    :cond_1
    iget-object v2, p0, LGeb;->tQb:LKab;

    if-eqz v2, :cond_3

    iget-object v2, v2, LKab;->LQc:[Lvab;

    if-eqz v2, :cond_3

    array-length v3, v2

    if-eqz v3, :cond_3

    .line 5
    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_3

    aget-object v4, v2, v1

    .line 6
    iget-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    if-eqz v5, :cond_2

    const-string/jumbo v6, "template_height"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 7
    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v5, "template_height"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lzcb;->Yv(Ljava/lang/String;)I

    move-result v4

    .line 8
    iget v5, p0, LGeb;->mMaxHeight:I

    int-to-float v5, v5

    iget v6, p0, LGeb;->mDensity:F

    int-to-float v4, v4

    mul-float v7, v6, v4

    cmpg-float v5, v5, v7

    if-gez v5, :cond_2

    mul-float v6, v6, v4

    .line 9
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, LGeb;->mMaxHeight:I

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RU()V
    .locals 9

    const v0, 0xb49d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7033

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LUQa;->Ak()I

    move-result v1

    int-to-float v1, v1

    .line 2
    iget v2, p0, LGeb;->mDensity:F

    const/high16 v3, 0x42300000    # 44.0f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, LGeb;->mScale:F

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XS()V
    .locals 9

    const v0, 0xb497

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x702d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LGeb;->PU()V

    .line 2
    invoke-virtual {p0}, LGeb;->OU()V

    .line 3
    sget-object v1, LTQa;->INSTANCE:LTQa;

    sget v2, LTQa$d;->Hhf:I

    invoke-virtual {v1, v2}, LTQa;->TC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 4
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    .line 5
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LGeb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, LGeb;->yCf:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 6
    :cond_1
    iput-object v1, p0, LGeb;->yCf:Landroid/graphics/drawable/Drawable;

    .line 7
    :goto_0
    iget-object v1, p0, LGeb;->yCf:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LGeb;->yCf:Landroid/graphics/drawable/Drawable;

    .line 8
    sget-object v1, LTQa;->INSTANCE:LTQa;

    sget v2, LTQa$d;->Ihf:I

    invoke-virtual {v1, v2}, LTQa;->TC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    .line 10
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LGeb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, LGeb;->oMf:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 11
    :cond_2
    iput-object v1, p0, LGeb;->oMf:Landroid/graphics/drawable/Drawable;

    .line 12
    :goto_1
    iget-object v1, p0, LGeb;->oMf:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LGeb;->oMf:Landroid/graphics/drawable/Drawable;

    .line 13
    sget-object v1, LTQa;->INSTANCE:LTQa;

    sget v2, LTQa$d;->Jhf:I

    invoke-virtual {v1, v2}, LTQa;->TC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 14
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_3

    .line 15
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LGeb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, LGeb;->pMf:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 16
    :cond_3
    iput-object v1, p0, LGeb;->pMf:Landroid/graphics/drawable/Drawable;

    .line 17
    :goto_2
    iget-object v1, p0, LGeb;->pMf:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LGeb;->pMf:Landroid/graphics/drawable/Drawable;

    .line 18
    sget-object v1, LTQa;->INSTANCE:LTQa;

    sget v2, LTQa$d;->Khf:I

    invoke-virtual {v1, v2}, LTQa;->TC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 19
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_4

    .line 20
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LGeb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, LGeb;->phb:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    .line 21
    :cond_4
    iput-object v1, p0, LGeb;->phb:Landroid/graphics/drawable/Drawable;

    .line 22
    :goto_3
    iget-object v1, p0, LGeb;->phb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LGeb;->phb:Landroid/graphics/drawable/Drawable;

    .line 23
    sget-object v1, LTQa;->INSTANCE:LTQa;

    sget v2, LTQa$d;->Ohf:I

    invoke-virtual {v1, v2}, LTQa;->SC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LTQa$a;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LGeb;->KQb:Landroid/graphics/drawable/Drawable;

    .line 24
    sget-object v1, LTQa;->INSTANCE:LTQa;

    sget v2, LTQa$d;->Lhf:I

    invoke-virtual {v1, v2}, LTQa;->TC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 25
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_5

    .line 26
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LGeb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, LGeb;->LQb:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    .line 27
    :cond_5
    iput-object v1, p0, LGeb;->LQb:Landroid/graphics/drawable/Drawable;

    .line 28
    :goto_4
    iget-object v1, p0, LGeb;->LQb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LGeb;->LQb:Landroid/graphics/drawable/Drawable;

    .line 29
    iget-object v1, p0, LGeb;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    iget v2, p0, LGeb;->Qnb:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 31
    iget v2, p0, LGeb;->Rnb:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 32
    iget-object v2, p0, LGeb;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LKab;Ljava/lang/String;I)V
    .locals 12

    const v0, 0xb492

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKab;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7028

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v2, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz v2, :cond_1

    :try_start_0
    const-string v3, "expr_line_number"

    .line 3
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object v2, LGeb;->TAG:Ljava/lang/String;

    const-string v3, "containerProperties has no line number or not int"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    .line 5
    :goto_0
    :try_start_1
    iget-object v3, p1, LKab;->JQc:Ljava/util/Map;

    const-string v4, "expr_ss_icon_type"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 6
    :catch_1
    sget-object v3, LGeb;->TAG:Ljava/lang/String;

    const-string v4, "containerProperties has no icon type or not int"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 7
    :goto_1
    iget v4, p0, LGeb;->mSpanCount:I

    if-eq v4, v2, :cond_2

    .line 8
    invoke-static {v9, v9, v10}, LUQa;->getPopupLocationOffset(IIZ)[I

    .line 9
    iget v4, p0, LGeb;->mSpanCount:I

    if-eqz v4, :cond_2

    if-ne v2, v10, :cond_2

    .line 10
    sput-boolean v10, LGeb;->kMf:Z

    .line 11
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "lingxi_return_single"

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v7, LGeb;->kMf:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v5, p0, LGeb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v5

    sget-object v6, Lccb;->Cli:Lccb;

    sget-object v7, Ldcb;->MISC:Ldcb;

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v4, v8, v9

    invoke-virtual {v5, v6, v7, v8}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 14
    iput v2, p0, LGeb;->mSpanCount:I

    .line 15
    invoke-virtual {p0}, LGeb;->PU()V

    .line 16
    iget v2, p0, LGeb;->mSpanCount:I

    const/16 v4, 0x8

    if-le v2, v10, :cond_3

    if-eqz p1, :cond_3

    .line 17
    iget-object v2, p0, LGeb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v2, p0, LGeb;->lMf:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 19
    :cond_3
    iget-object v2, p0, LGeb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v2, p0, LGeb;->lMf:Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    :goto_2
    iput-object p1, p0, LGeb;->tQb:LKab;

    .line 22
    iget p1, p0, LGeb;->sMf:I

    if-eq p1, p3, :cond_4

    .line 23
    iput p3, p0, LGeb;->sMf:I

    .line 24
    invoke-virtual {p0}, LGeb;->OU()V

    .line 25
    :cond_4
    invoke-virtual {p0}, LGeb;->eCb()V

    .line 26
    invoke-static {v10}, LSQa$f;->p(Z)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LSQa$f;->Od()I

    move-result p1

    goto :goto_3

    :cond_5
    invoke-static {}, LSQa$f;->Od()I

    move-result p1

    invoke-static {}, LSQa$e;->Fa()I

    move-result p3

    add-int/2addr p1, p3

    :goto_3
    iput p1, p0, LGeb;->Qnb:I

    .line 27
    invoke-static {v10}, LSQa$f;->p(Z)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, LSQa$f;->Si()I

    move-result p1

    goto :goto_4

    :cond_6
    invoke-static {}, LSQa$f;->Si()I

    move-result p1

    invoke-static {}, LSQa$e;->Ig()I

    move-result p3

    add-int/2addr p1, p3

    :goto_4
    iput p1, p0, LGeb;->Rnb:I

    .line 28
    invoke-static {}, LTQa;->ab()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 29
    iget-boolean p3, p0, LGeb;->rMf:Z

    if-nez p3, :cond_8

    .line 30
    iget-object p2, p0, LGeb;->uCf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iput v9, p0, LGeb;->tMf:I

    .line 32
    iget-object p2, p0, LGeb;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    iget p3, p0, LGeb;->mContentHeight:I

    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 34
    iget p3, p0, LGeb;->Qnb:I

    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 35
    iget p3, p0, LGeb;->Rnb:I

    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 36
    iget-object p3, p0, LGeb;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {p3, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_7

    .line 37
    iget-object p2, p0, LGeb;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    .line 38
    :cond_7
    iget-object p1, p0, LGeb;->Wa:Landroid/widget/RelativeLayout;

    iget p2, p0, LGeb;->ACf:I

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto/16 :goto_5

    .line 39
    :cond_8
    iget-object p1, p0, LGeb;->uCf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 40
    iput v10, p0, LGeb;->tMf:I

    .line 41
    iget-object p1, p0, LGeb;->uCf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    iget p3, p0, LGeb;->DKa:I

    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 43
    iget p3, p0, LGeb;->Qnb:I

    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 44
    iget p3, p0, LGeb;->Rnb:I

    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 45
    iget-object p3, p0, LGeb;->uCf:Landroid/widget/RelativeLayout;

    invoke-virtual {p3, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    iget-object p1, p0, LGeb;->uCf:Landroid/widget/RelativeLayout;

    iget p3, p0, LGeb;->ACf:I

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 47
    iget-object p1, p0, LGeb;->FCf:Landroid/widget/TextView;

    iget p3, p0, LGeb;->mPaddingLeft:I

    invoke-virtual {p1, p3, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 48
    iget-object p1, p0, LGeb;->FCf:Landroid/widget/TextView;

    iget p3, p0, LGeb;->zCf:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 49
    iget-object p1, p0, LGeb;->FCf:Landroid/widget/TextView;

    iget p3, p0, LGeb;->mTextColor:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    iget-object p1, p0, LGeb;->FCf:Landroid/widget/TextView;

    iget p3, p0, LGeb;->mTextSize:I

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 51
    iget-object p1, p0, LGeb;->FCf:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object p1, p0, LGeb;->phb:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    .line 53
    iget-object p1, p0, LGeb;->reb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    iget p2, p0, LGeb;->mpb:I

    div-int/2addr p2, v11

    mul-int/lit8 p2, p2, 0x3

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 55
    iget-object p2, p0, LGeb;->reb:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    iget-object p1, p0, LGeb;->reb:Landroid/widget/ImageView;

    iget p2, p0, LGeb;->mpb:I

    div-int/lit8 p3, p2, 0x4

    div-int/lit8 p2, p2, 0x4

    invoke-virtual {p1, p3, v9, p2, v9}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 57
    iget-object p1, p0, LGeb;->reb:Landroid/widget/ImageView;

    iget p2, p0, LGeb;->zCf:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 58
    iget-object p1, p0, LGeb;->reb:Landroid/widget/ImageView;

    iget-object p2, p0, LGeb;->phb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    :cond_9
    iget-object p1, p0, LGeb;->KQb:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    .line 60
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-double p1, p1

    sget-object p3, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p3}, LSQa;->getCommonSizeScale()D

    move-result-wide v1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v1

    double-to-int p1, p1

    .line 61
    iget-object p2, p0, LGeb;->wCf:Landroid/widget/ImageView;

    iget p3, p0, LGeb;->DKa:I

    sub-int v1, p3, p1

    div-int/2addr v1, v11

    sub-int/2addr p3, p1

    div-int/2addr p3, v11

    invoke-virtual {p2, v9, v1, v9, p3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 62
    iget-object p1, p0, LGeb;->wCf:Landroid/widget/ImageView;

    iget p2, p0, LGeb;->zCf:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 63
    iget-object p1, p0, LGeb;->wCf:Landroid/widget/ImageView;

    iget-object p2, p0, LGeb;->KQb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    :cond_a
    iget-object p1, p0, LGeb;->LQb:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_b

    .line 65
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-double p1, p1

    sget-object p3, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p3}, LSQa;->getCommonSizeScale()D

    move-result-wide v1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v1

    double-to-int p1, p1

    .line 66
    iget-object p2, p0, LGeb;->rVa:Landroid/widget/ImageView;

    iget p3, p0, LGeb;->DKa:I

    sub-int v1, p3, p1

    div-int/2addr v1, v11

    sub-int/2addr p3, p1

    div-int/2addr p3, v11

    invoke-virtual {p2, v9, v1, v9, p3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 67
    iget-object p1, p0, LGeb;->rVa:Landroid/widget/ImageView;

    iget p2, p0, LGeb;->zCf:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 68
    iget-object p1, p0, LGeb;->rVa:Landroid/widget/ImageView;

    iget-object p2, p0, LGeb;->LQb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    :cond_b
    :goto_5
    invoke-virtual {p0, v3}, LGeb;->wu(I)V

    .line 70
    invoke-virtual {p0}, LGeb;->cV()V

    .line 71
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cCb()V
    .locals 9

    const v0, 0xb49c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7032

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LUQa;->Ak()I

    move-result v1

    iput v1, p0, LGeb;->DKa:I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cV()V
    .locals 9

    const v0, 0xb494

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x702a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LTQa;->ab()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 2
    iget-object v3, p0, LGeb;->yCf:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    .line 3
    iget-object v3, p0, LGeb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iget v4, p0, LGeb;->mpb:I

    div-int/lit8 v4, v4, 0x2

    mul-int/lit8 v4, v4, 0x3

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    iget-object v4, p0, LGeb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v3, p0, LGeb;->seb:Landroid/widget/ImageView;

    iget v4, p0, LGeb;->mpb:I

    div-int/lit8 v5, v4, 0x4

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v3, v5, v1, v4, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    if-eqz v2, :cond_1

    .line 7
    iget-object v3, p0, LGeb;->seb:Landroid/widget/ImageView;

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v3, p0, LGeb;->seb:Landroid/widget/ImageView;

    iget v4, p0, LGeb;->zCf:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 9
    :goto_0
    iget-object v3, p0, LGeb;->seb:Landroid/widget/ImageView;

    iget-object v4, p0, LGeb;->yCf:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_2
    iget-object v3, p0, LGeb;->nMf:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    .line 11
    iget-object v3, p0, LGeb;->lMf:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    iget v4, p0, LGeb;->mpb:I

    div-int/lit8 v4, v4, 0x2

    mul-int/lit8 v4, v4, 0x3

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 13
    iget-object v4, p0, LGeb;->lMf:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v3, p0, LGeb;->lMf:Landroid/widget/ImageView;

    iget v4, p0, LGeb;->mpb:I

    div-int/lit8 v5, v4, 0x4

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v3, v5, v1, v4, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    if-eqz v2, :cond_3

    .line 15
    iget-object v3, p0, LGeb;->lMf:Landroid/widget/ImageView;

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 16
    :cond_3
    iget-object v3, p0, LGeb;->lMf:Landroid/widget/ImageView;

    iget v4, p0, LGeb;->zCf:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 17
    :goto_1
    iget-object v3, p0, LGeb;->lMf:Landroid/widget/ImageView;

    iget-object v4, p0, LGeb;->nMf:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_4
    iget-object v3, p0, LGeb;->mContentView:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    .line 19
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 20
    :cond_5
    iget v1, p0, LGeb;->zCf:I

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 21
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dCb()V
    .locals 9

    const v0, 0xb49b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7031

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LGeb;->mScale:F

    iget v2, p0, LGeb;->mMaxHeight:I

    iget v3, p0, LGeb;->mSpanCount:I

    mul-int v2, v2, v3

    int-to-float v2, v2

    iget v4, p0, LGeb;->mDensity:F

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v5, v5, v4

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v5, v5, v6

    add-float/2addr v2, v5

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v4, v4, v5

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    mul-float v4, v4, v3

    add-float/2addr v2, v4

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LGeb;->mContentHeight:I

    .line 2
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget v1, p0, LGeb;->mScale:F

    iget v2, p0, LGeb;->mMaxHeight:I

    iget v3, p0, LGeb;->mSpanCount:I

    mul-int v2, v2, v3

    int-to-float v2, v2

    iget v4, p0, LGeb;->mDensity:F

    const/4 v7, 0x0

    mul-float v7, v7, v4

    mul-float v7, v7, v6

    add-float/2addr v2, v7

    mul-float v4, v4, v5

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    mul-float v4, v4, v3

    add-float/2addr v2, v4

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LGeb;->mContentHeight:I

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eCb()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LGeb;->rMf:Z

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, LGeb;->mContentHeight:I

    iget v1, p0, LGeb;->DKa:I

    add-int/2addr v0, v1

    iput v0, p0, LGeb;->mHeight:I

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, LGeb;->mContentHeight:I

    iput v0, p0, LGeb;->mHeight:I

    :goto_0
    return-void
.end method

.method public getContentHeight()I
    .locals 1

    .line 1
    iget v0, p0, LGeb;->mContentHeight:I

    return v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, LGeb;->mHeight:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, LGeb;->mWidth:I

    return v0
.end method

.method public final ju(I)V
    .locals 10

    const v0, 0xb496

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x702c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LNRa;->fanlingxi_mini_card_close_icon:I

    const/4 v3, -0x1

    if-ne p1, v2, :cond_1

    .line 2
    sget-object p1, Ltdb;->INSTANCE:Ltdb;

    iget v1, p0, LGeb;->sQb:I

    const/16 v2, 0x13

    const-string v4, ""

    invoke-virtual {p1, v1, v2, v3, v4}, Ltdb;->b(IIILjava/lang/String;)V

    .line 3
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4
    sget-object p1, LDgb;->INSTANCE:LDgb;

    invoke-virtual {p1}, LDgb;->Vsc()V

    goto :goto_0

    .line 5
    :cond_1
    sget v2, LNRa;->fanlingxi_mini_card_search_icon:I

    if-ne p1, v2, :cond_2

    .line 6
    sget-object p1, Ltdb;->INSTANCE:Ltdb;

    iget v1, p0, LGeb;->sQb:I

    const/16 v2, 0x14

    const-string v4, ""

    invoke-virtual {p1, v1, v2, v3, v4}, Ltdb;->b(IIILjava/lang/String;)V

    .line 7
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    sget-object p1, LDgb;->INSTANCE:LDgb;

    invoke-virtual {p1}, LDgb;->htb()V

    goto :goto_0

    .line 9
    :cond_2
    sget v2, LNRa;->fanlingxi_mini_card_back_icon:I

    if-ne p1, v2, :cond_4

    .line 10
    sget-object p1, Ltdb;->INSTANCE:Ltdb;

    iget v2, p0, LGeb;->sQb:I

    const/16 v4, 0x15

    const-string v5, ""

    invoke-virtual {p1, v2, v4, v3, v5}, Ltdb;->b(IIILjava/lang/String;)V

    .line 11
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1, v1, v9}, LAbb;->mc(ZZ)Z

    .line 14
    :cond_3
    iget-object p1, p0, LGeb;->uCf:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public om(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LGeb;->rMf:Z

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0xb495

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x702b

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

    .line 1
    :cond_0
    invoke-static {}, LTQa;->ab()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 3
    :pswitch_0
    iget p1, p0, LGeb;->DCf:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, LGeb;->eqb:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr p1, v1

    iput p1, p0, LGeb;->DCf:F

    .line 4
    iget p1, p0, LGeb;->ECf:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, LGeb;->fRa:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr p1, v1

    iput p1, p0, LGeb;->ECf:F

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, LGeb;->eqb:F

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LGeb;->fRa:F

    goto/16 :goto_1

    .line 7
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    sget v2, LNRa;->fanlingxi_mini_card_close_icon:I

    if-ne p2, v2, :cond_2

    if-eqz v1, :cond_1

    .line 8
    iget-object p2, p0, LGeb;->seb:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p0, LGeb;->seb:Landroid/widget/ImageView;

    iget v1, p0, LGeb;->zCf:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    sget v2, LNRa;->fanlingxi_mini_card_back_icon:I

    if-ne p2, v2, :cond_4

    if-eqz v1, :cond_3

    .line 11
    iget-object p2, p0, LGeb;->reb:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object p2, p0, LGeb;->reb:Landroid/widget/ImageView;

    iget v1, p0, LGeb;->zCf:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    sget v2, LNRa;->fanlingxi_mini_card_search_icon:I

    if-ne p2, v2, :cond_6

    if-eqz v1, :cond_5

    .line 14
    iget-object p2, p0, LGeb;->lMf:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 15
    :cond_5
    iget-object p2, p0, LGeb;->lMf:Landroid/widget/ImageView;

    iget v1, p0, LGeb;->zCf:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 16
    :cond_6
    :goto_0
    iget-object p2, p0, LGeb;->mRootView:Landroid/view/View;

    iget v1, p0, LGeb;->oeb:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    iget p2, p0, LGeb;->DCf:F

    const/high16 v1, 0x41a00000    # 20.0f

    cmpg-float p2, p2, v1

    if-gez p2, :cond_9

    iget p2, p0, LGeb;->ECf:F

    cmpg-float p2, p2, v1

    if-gez p2, :cond_9

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, LGeb;->ju(I)V

    goto :goto_1

    .line 19
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, LGeb;->eqb:F

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, LGeb;->fRa:F

    const/4 p2, 0x0

    .line 21
    iput p2, p0, LGeb;->DCf:F

    .line 22
    iput p2, p0, LGeb;->ECf:F

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    sget v1, LNRa;->fanlingxi_mini_card_close_icon:I

    if-ne p2, v1, :cond_7

    .line 24
    iget-object p1, p0, LGeb;->seb:Landroid/widget/ImageView;

    iget p2, p0, LGeb;->HQb:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_1

    .line 25
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    sget v1, LNRa;->fanlingxi_mini_card_back_icon:I

    if-ne p2, v1, :cond_8

    .line 26
    iget-object p1, p0, LGeb;->reb:Landroid/widget/ImageView;

    iget p2, p0, LGeb;->HQb:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_1

    .line 27
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget p2, LNRa;->fanlingxi_mini_card_search_icon:I

    if-ne p1, p2, :cond_9

    .line 28
    iget-object p1, p0, LGeb;->lMf:Landroid/widget/ImageView;

    iget p2, p0, LGeb;->HQb:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 29
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb491

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7027

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LGeb;->qMf:Ldeb;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ldeb;->ak(Z)V

    .line 2
    :cond_1
    iget-object v1, p0, LGeb;->yCf:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 4
    iput-object v2, p0, LGeb;->yCf:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_2
    iput-object v2, p0, LGeb;->nMf:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object v1, p0, LGeb;->oMf:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    iput-object v2, p0, LGeb;->oMf:Landroid/graphics/drawable/Drawable;

    .line 9
    :cond_3
    iget-object v1, p0, LGeb;->pMf:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 11
    iput-object v2, p0, LGeb;->pMf:Landroid/graphics/drawable/Drawable;

    .line 12
    :cond_4
    iget-object v1, p0, LGeb;->phb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    iput-object v2, p0, LGeb;->phb:Landroid/graphics/drawable/Drawable;

    .line 15
    :cond_5
    iget-object v1, p0, LGeb;->KQb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    .line 16
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17
    iput-object v2, p0, LGeb;->KQb:Landroid/graphics/drawable/Drawable;

    .line 18
    :cond_6
    iget-object v1, p0, LGeb;->LQb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 20
    iput-object v2, p0, LGeb;->LQb:Landroid/graphics/drawable/Drawable;

    .line 21
    :cond_7
    iput-object v2, p0, LGeb;->seb:Landroid/widget/ImageView;

    .line 22
    iput-object v2, p0, LGeb;->lMf:Landroid/widget/ImageView;

    .line 23
    iput-object v2, p0, LGeb;->reb:Landroid/widget/ImageView;

    .line 24
    iput-object v2, p0, LGeb;->wCf:Landroid/widget/ImageView;

    .line 25
    iput-object v2, p0, LGeb;->rVa:Landroid/widget/ImageView;

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xb493

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7029

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, LTQa;->a(Ljava/util/Observable;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, LGeb;->XS()V

    .line 3
    :cond_1
    invoke-virtual {p0}, LGeb;->cV()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wu(I)V
    .locals 0

    if-lez p1, :cond_0

    .line 1
    iget-object p1, p0, LGeb;->pMf:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LGeb;->nMf:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, LGeb;->oMf:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LGeb;->nMf:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public xu(I)Landroid/view/View;
    .locals 10

    const v0, 0xb490

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x7026

    move-object v3, p0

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
    iget-object v2, p0, LGeb;->tQb:LKab;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 3
    :cond_1
    iget-object v2, p0, LGeb;->qMf:Ldeb;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2, v1}, Ldeb;->ak(Z)V

    .line 5
    iput-object v3, p0, LGeb;->qMf:Ldeb;

    .line 6
    :cond_2
    new-instance v1, Ldeb;

    iget-object v2, p0, LGeb;->mContext:Landroid/content/Context;

    sget-object v3, L_bb$c;->rli:L_bb$c;

    invoke-direct {v1, v2, v3}, Ldeb;-><init>(Landroid/content/Context;L_bb$c;)V

    iput-object v1, p0, LGeb;->qMf:Ldeb;

    .line 7
    invoke-static {}, LTQa;->Rha()I

    move-result v1

    iput v1, p0, LGeb;->_r:I

    .line 8
    iget-object v1, p0, LGeb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, p1}, LDSa;->wt(I)L_bb;

    move-result-object v1

    .line 9
    iput p1, p0, LGeb;->sQb:I

    .line 10
    iget-object v2, p0, LGeb;->qMf:Ldeb;

    iget v3, p0, LGeb;->_r:I

    invoke-virtual {v2, v3}, Ldeb;->setScreenWidth(I)V

    .line 11
    iget-object v2, p0, LGeb;->qMf:Ldeb;

    iget-object v3, p0, LGeb;->mRootView:Landroid/view/View;

    invoke-virtual {v2, v3}, Ldeb;->setPopupParent(Landroid/view/View;)V

    .line 12
    iget-object v2, p0, LGeb;->qMf:Ldeb;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldeb;->setClientPackageName(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, LGeb;->qMf:Ldeb;

    const-string v3, "input"

    invoke-virtual {v2, v3}, Ldeb;->xs(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, LGeb;->qMf:Ldeb;

    iget v3, p0, LGeb;->mScale:F

    invoke-virtual {v2, v3}, Ldeb;->setScale(F)V

    .line 15
    iget-object v2, p0, LGeb;->qMf:Ldeb;

    iget v3, p0, LGeb;->mMaxHeight:I

    invoke-virtual {v2, v3}, Ldeb;->setMaxHeight(I)V

    .line 16
    iget-object v2, p0, LGeb;->qMf:Ldeb;

    invoke-virtual {v2, v1}, Ldeb;->b(L_bb;)V

    .line 17
    iget v1, p0, LGeb;->sMf:I

    if-nez v1, :cond_3

    .line 18
    iget-object v1, p0, LGeb;->qMf:Ldeb;

    iget v2, p0, LGeb;->mSpanCount:I

    new-instance v3, LGeb$b;

    iget-object v4, p0, LGeb;->mContext:Landroid/content/Context;

    invoke-direct {v3, p0, v4}, LGeb$b;-><init>(LGeb;Landroid/content/Context;)V

    invoke-virtual {v1, v2, v3}, Ldeb;->a(ILandroid/support/v7/widget/RecyclerView$ItemDecoration;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LGeb;->Qq:Landroid/view/View;

    goto :goto_0

    .line 19
    :cond_3
    iget-object v1, p0, LGeb;->qMf:Ldeb;

    iget v2, p0, LGeb;->mSpanCount:I

    new-instance v3, LGeb$a;

    invoke-direct {v3, p0, v2}, LGeb$a;-><init>(LGeb;I)V

    invoke-virtual {v1, v2, v3}, Ldeb;->a(ILandroid/support/v7/widget/RecyclerView$ItemDecoration;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LGeb;->Qq:Landroid/view/View;

    .line 20
    :goto_0
    iget-object v1, p0, LGeb;->Qq:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    invoke-static {}, LTQa;->ab()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 22
    iget-object v1, p0, LGeb;->mContentView:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 23
    :cond_4
    iget-object v1, p0, LGeb;->mContentView:Landroid/widget/RelativeLayout;

    iget v2, p0, LGeb;->zCf:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 24
    :goto_1
    iget-object v1, p0, LGeb;->mContentView:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LGeb;->Qq:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 25
    iget-object v1, p0, LGeb;->qMf:Ldeb;

    iget-object v2, p0, LGeb;->tQb:LKab;

    new-array v3, v9, [I

    invoke-virtual {v1, v2, p1, v3}, Ldeb;->a(LKab;I[I)V

    .line 26
    iget-object p1, p0, LGeb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public yu(I)V
    .locals 10

    const v0, 0xb48f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LGeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7025

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LGeb;->qMf:Ldeb;

    if-eqz v2, :cond_1

    .line 2
    iget v3, p0, LGeb;->mScale:F

    invoke-virtual {v2, v3}, Ldeb;->setScale(F)V

    .line 3
    iget-object v2, p0, LGeb;->qMf:Ldeb;

    iget-object v3, p0, LGeb;->tQb:LKab;

    new-array v1, v1, [I

    iget v4, p0, LGeb;->mSpanCount:I

    aput v4, v1, v9

    invoke-virtual {v2, v3, p1, v1}, Ldeb;->a(LKab;I[I)V

    .line 4
    iput p1, p0, LGeb;->sQb:I

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
