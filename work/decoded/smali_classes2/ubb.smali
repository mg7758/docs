.class public Lubb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final QBf:I = 0x3a

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final eCf:Ljava/lang/String; = "flx_download_alert_page"

.field public static final gPe:I = 0xcc

.field public static final hPe:I = 0xf

.field public static final iPe:I = 0xe


# instance fields
.field public IIa:I

.field public Iib:I

.field public LQb:Landroid/view/View;

.field public RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

.field public SBf:F

.field public TBf:Loeb;

.field public UBf:LUdb;

.field public VBf:Ljeb;

.field public VCa:LVbb;

.field public Wsd:Z

.field public _Bf:F

.field public _r:I

.field public cCf:LiZa;

.field public eab:I

.field public fBb:I

.field public fab:I

.field public mAlert:Landroid/widget/RelativeLayout;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRootView:Landroid/view/View;

.field public mScale:F

.field public qDa:L_bb;

.field public tQb:LKab;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb104

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, Lubb;->mScale:F

    .line 3
    iput v1, p0, Lubb;->_Bf:F

    .line 4
    iput-object p1, p0, Lubb;->mContext:Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lubb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lubb;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    iget-object v1, p0, Lubb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lubb;->SBf:F

    .line 7
    invoke-static {p1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lubb;->mDensity:F

    .line 8
    invoke-static {}, LJRa;->Pa()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lubb;)LiZa;
    .locals 0

    .line 1
    iget-object p0, p0, Lubb;->cCf:LiZa;

    return-object p0
.end method

.method public static synthetic a(Lubb;I)V
    .locals 1

    const v0, 0xb10f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lubb;->setErrorType(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lubb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lubb;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lubb;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lubb;->mAlert:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic d(Lubb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lubb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lubb;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, Lubb;->qDa:L_bb;

    return-object p0
.end method


# virtual methods
.method public Ha(Ljava/lang/String;I)V
    .locals 11

    const v0, 0xb105

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lubb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lubb;->mRootView:Landroid/view/View;

    sget v3, LNRa;->fanlingxi_mix_card_alert_view:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lubb;->mAlert:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x7bcf5d43

    if-eq v4, v5, :cond_4

    const v5, -0x3a606643

    if-eq v4, v5, :cond_3

    const v5, -0x2487b352

    if-eq v4, v5, :cond_2

    const v5, 0x68b021b

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "alert_approve_movie"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_2
    const-string v1, "alert_layer"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "alert_approve_download"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x3

    goto :goto_1

    :cond_4
    const-string v1, "alert_cancel"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, -0x1

    :goto_1
    const/16 p1, 0x8

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 3
    :pswitch_0
    iget-object p2, p0, Lubb;->mAlert:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 4
    iget-object p2, p0, Lubb;->mAlert:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object p1

    invoke-virtual {p1}, LRSa;->zzb()V

    goto :goto_3

    .line 6
    :pswitch_1
    iget-object p2, p0, Lubb;->mAlert:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 7
    iget-object p2, p0, Lubb;->mAlert:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    invoke-virtual {p1}, LdTa;->zzb()V

    goto :goto_3

    .line 9
    :pswitch_2
    iget-object v1, p0, Lubb;->tQb:LKab;

    if-eqz v1, :cond_6

    iget-object v1, v1, LKab;->bOc:[Lvab;

    if-eqz v1, :cond_6

    array-length v3, v1

    if-ge p2, v3, :cond_6

    .line 10
    :try_start_0
    aget-object p2, v1, p2

    iget-object p2, p2, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "alert_index"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :cond_6
    iget-object p2, p0, Lubb;->tQb:LKab;

    if-eqz p2, :cond_7

    iget-object p2, p2, LKab;->YQc:[Lvab;

    if-eqz p2, :cond_7

    array-length v1, p2

    if-ge v9, v1, :cond_7

    .line 12
    aget-object v2, p2, v9

    .line 13
    :cond_7
    invoke-virtual {p0, v2}, Lubb;->c(Lvab;)LiZa;

    move-result-object p2

    iput-object p2, p0, Lubb;->cCf:LiZa;

    if-nez v2, :cond_8

    const-string p2, ""

    goto :goto_2

    .line 14
    :cond_8
    iget-object p2, v2, Lvab;->_Nc:Ljava/lang/String;

    .line 15
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 16
    new-instance v1, LVbb;

    invoke-direct {v1}, LVbb;-><init>()V

    iput-object v1, p0, Lubb;->VCa:LVbb;

    .line 17
    iget-object v1, p0, Lubb;->VCa:LVbb;

    new-instance v2, Lsbb;

    invoke-direct {v2, p0, p2}, Lsbb;-><init>(Lubb;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v2}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    .line 18
    :cond_9
    :pswitch_3
    iget-object p2, p0, Lubb;->mAlert:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 19
    iget-object p2, p0, Lubb;->mAlert:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public MBb()Landroid/view/View;
    .locals 9

    const v0, 0xb10b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lubb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x6d17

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
    iget-object v2, p0, Lubb;->mRootView:Landroid/view/View;

    if-nez v2, :cond_2

    .line 2
    invoke-static {}, LTQa;->Rha()I

    move-result v2

    iput v2, p0, Lubb;->_r:I

    .line 3
    invoke-static {}, LSQa$f;->Od()I

    move-result v2

    invoke-static {v1}, LSQa$e;->C(Z)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lubb;->eab:I

    .line 4
    invoke-static {}, LSQa$f;->Si()I

    move-result v2

    invoke-static {v1}, LSQa$e;->la(Z)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lubb;->fab:I

    .line 5
    invoke-static {}, LSQa$f;->cn()I

    move-result v2

    invoke-static {}, LSQa$e;->cn()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lubb;->fBb:I

    .line 6
    iget v2, p0, Lubb;->_r:I

    iget v3, p0, Lubb;->eab:I

    sub-int/2addr v2, v3

    iget v3, p0, Lubb;->fab:I

    sub-int/2addr v2, v3

    iput v2, p0, Lubb;->IIa:I

    .line 7
    iget-object v2, p0, Lubb;->mRootView:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 8
    iput-object v3, p0, Lubb;->mRootView:Landroid/view/View;

    .line 9
    :cond_1
    iget-object v2, p0, Lubb;->mInflater:Landroid/view/LayoutInflater;

    sget v4, LORa;->flx_fanlingxi_keyboard:I

    invoke-virtual {v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lubb;->mRootView:Landroid/view/View;

    .line 10
    iget-object v2, p0, Lubb;->mRootView:Landroid/view/View;

    sget v3, LNRa;->fanlingxi_keyboard:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    iput-object v2, p0, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    .line 11
    iget-object v2, p0, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    iget v3, p0, Lubb;->_r:I

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;->setWidth(I)V

    .line 12
    iget-object v2, p0, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    iget v3, p0, Lubb;->eab:I

    iget v4, p0, Lubb;->fab:I

    invoke-virtual {v2, v3, v1, v4, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 13
    iget-object v1, p0, Lubb;->mRootView:Landroid/view/View;

    sget v2, LNRa;->fanlingxi_bottom_shadow:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lubb;->LQb:Landroid/view/View;

    .line 14
    iget-object v1, p0, Lubb;->LQb:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    .line 15
    iget v2, p0, Lubb;->eab:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 16
    iget v2, p0, Lubb;->fab:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 17
    iget v2, p0, Lubb;->_r:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 18
    iget-object v2, p0, Lubb;->LQb:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    :cond_2
    iget-object v1, p0, Lubb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public NBb()Ljeb;
    .locals 1

    .line 1
    iget-object v0, p0, Lubb;->VBf:Ljeb;

    return-object v0
.end method

.method public a(LKab;Ljava/lang/String;IZ)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move/from16 v10, p4

    const v11, 0xb109

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    const/4 v13, 0x1

    aput-object p2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x2

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lubb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LKab;

    aput-object v0, v5, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6d15

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v8, :cond_f

    .line 3
    iget-object v0, v8, LKab;->bOc:[Lvab;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-gtz v0, :cond_2

    :cond_1
    iget-object v0, v8, LKab;->LQc:[Lvab;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-gtz v0, :cond_2

    goto/16 :goto_2

    .line 4
    :cond_2
    iget-object v0, v8, LKab;->COc:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "mixNoNetworkCard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    .line 5
    invoke-virtual {p0, v0}, Lubb;->setErrorType(I)V

    .line 6
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iput-object v8, v7, Lubb;->tQb:LKab;

    .line 8
    iget-object v0, v7, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 10
    :cond_4
    iget v0, v7, Lubb;->mDensity:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 11
    iget v1, v7, Lubb;->mScale:F

    iget v2, v7, Lubb;->mDensity:F

    mul-float v1, v1, v2

    const/high16 v2, 0x43980000    # 304.0f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 12
    iget v3, v7, Lubb;->_r:I

    iget v4, v7, Lubb;->eab:I

    sub-int/2addr v3, v4

    iget v4, v7, Lubb;->fab:I

    sub-int/2addr v3, v4

    .line 13
    iget v4, v7, Lubb;->mScale:F

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    if-le v1, v3, :cond_5

    sub-int/2addr v3, v0

    int-to-float v0, v3

    .line 14
    iget v1, v7, Lubb;->mDensity:F

    mul-float v2, v2, v1

    div-float v4, v0, v2

    mul-float v1, v1, v4

    const/high16 v0, 0x435b0000    # 219.0f

    mul-float v1, v1, v0

    .line 15
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 16
    iget v1, v7, Lubb;->mDensity:F

    mul-float v1, v1, v4

    const/high16 v2, 0x41700000    # 15.0f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 17
    iget v2, v7, Lubb;->Iib:I

    iget v3, v7, Lubb;->fBb:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    div-int/lit8 v0, v2, 0x2

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-object v2, v8, LKab;->SQc:[Lwab;

    invoke-static {v1, v2}, LWbb;->a(Ljava/util/ArrayList;[Lwab;)LWbb$a;

    move-result-object v2

    .line 20
    sget-object v3, LWbb$a;->OYd:LWbb$a;

    const/4 v5, 0x0

    if-eq v2, v3, :cond_6

    move-object v1, v5

    :cond_6
    if-eqz v1, :cond_c

    .line 21
    iget-object v2, v8, LKab;->COc:Ljava/lang/String;

    if-eqz v2, :cond_c

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWab;

    .line 23
    iget-object v3, v2, LWab;->COc:Ljava/lang/String;

    iget-object v6, v8, LKab;->COc:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 24
    iget-object v5, v2, LWab;->gBf:Ljava/lang/String;

    :cond_8
    if-eqz v5, :cond_a

    const-string v1, "StaggeredGridLayout"

    .line 25
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 26
    iget-object v0, v7, Lubb;->TBf:Loeb;

    if-nez v0, :cond_9

    .line 27
    new-instance v0, Loeb;

    iget-object v1, v7, Lubb;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Loeb;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lubb;->TBf:Loeb;

    .line 28
    :cond_9
    iget-object v0, v7, Lubb;->TBf:Loeb;

    iget-object v1, v7, Lubb;->mRootView:Landroid/view/View;

    invoke-virtual {v0, v1}, Loeb;->setPopupParent(Landroid/view/View;)V

    .line 29
    iget-object v0, v7, Lubb;->TBf:Loeb;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loeb;->setClientPackageName(Ljava/lang/String;)V

    .line 30
    iget-object v0, v7, Lubb;->TBf:Loeb;

    const-string v1, "input"

    invoke-virtual {v0, v1}, Loeb;->xs(Ljava/lang/String;)V

    .line 31
    iget-object v0, v7, Lubb;->TBf:Loeb;

    iget v1, v7, Lubb;->_Bf:F

    invoke-virtual {v0, v1}, Loeb;->setScale(F)V

    .line 32
    iget-object v0, v7, Lubb;->TBf:Loeb;

    iget-object v1, v7, Lubb;->qDa:L_bb;

    invoke-virtual {v0, v1}, Loeb;->b(L_bb;)V

    .line 33
    iget-object v0, v7, Lubb;->TBf:Loeb;

    invoke-virtual {v0, v8}, Loeb;->setData(LKab;)V

    .line 34
    iget-object v0, v7, Lubb;->TBf:Loeb;

    new-instance v1, Ltbb;

    invoke-direct {v1, p0}, Ltbb;-><init>(Lubb;)V

    invoke-virtual {v0, v1}, Loeb;->a(Loeb$c;)V

    .line 35
    iget v0, v7, Lubb;->_Bf:F

    iget v1, v7, Lubb;->SBf:F

    mul-float v0, v0, v1

    const/high16 v1, 0x41300000    # 11.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 36
    iget v1, v7, Lubb;->mDensity:F

    mul-float v4, v4, v1

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v4, v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 37
    iget-object v2, v7, Lubb;->TBf:Loeb;

    invoke-virtual {v2}, Loeb;->wDb()Landroid/view/View;

    move-result-object v2

    .line 38
    invoke-virtual {v2, v12, v0, v12, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    iget-object v0, v7, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 40
    iget-object v0, v7, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    .line 41
    :cond_a
    iget-object v1, v7, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    if-eqz v1, :cond_e

    .line 42
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    if-nez v1, :cond_b

    .line 43
    new-instance v1, Ljeb;

    iget-object v2, v7, Lubb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Ljeb;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lubb;->VBf:Ljeb;

    .line 44
    :cond_b
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    iget v2, v7, Lubb;->_r:I

    iget v3, v7, Lubb;->eab:I

    sub-int/2addr v2, v3

    iget v3, v7, Lubb;->fab:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljeb;->setScreenWidth(I)V

    .line 45
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    iget-object v2, v7, Lubb;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljeb;->setPopupParent(Landroid/view/View;)V

    .line 46
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljeb;->setClientPackageName(Ljava/lang/String;)V

    .line 47
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    const-string v2, "input"

    invoke-virtual {v1, v2}, Ljeb;->xs(Ljava/lang/String;)V

    .line 48
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    invoke-virtual {v1, v13}, Ljeb;->wr(I)V

    .line 49
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    iget v2, v7, Lubb;->_Bf:F

    invoke-virtual {v1, v4, v2}, Ljeb;->setScale(FF)V

    .line 50
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    iget-object v2, v7, Lubb;->qDa:L_bb;

    invoke-virtual {v1, v2}, Ljeb;->b(L_bb;)V

    .line 51
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    invoke-virtual {v1, v9}, Ljeb;->vu(I)V

    .line 52
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    invoke-virtual {v1, v10}, Ljeb;->nm(Z)V

    .line 53
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    invoke-virtual {v1, p0, v8}, Ljeb;->a(Ljava/lang/Object;LKab;)V

    .line 54
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    invoke-virtual {v1}, Ljeb;->kf()Landroid/view/View;

    move-result-object v1

    .line 55
    invoke-virtual {v1, v12, v0, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    iget-object v0, v7, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 57
    :cond_c
    iget-object v1, v7, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    if-eqz v1, :cond_e

    .line 58
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    if-nez v1, :cond_d

    .line 59
    new-instance v1, Ljeb;

    iget-object v2, v7, Lubb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Ljeb;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lubb;->VBf:Ljeb;

    .line 60
    :cond_d
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    iget v2, v7, Lubb;->_r:I

    iget v3, v7, Lubb;->eab:I

    sub-int/2addr v2, v3

    iget v3, v7, Lubb;->fab:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljeb;->setScreenWidth(I)V

    .line 61
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    iget-object v2, v7, Lubb;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljeb;->setPopupParent(Landroid/view/View;)V

    .line 62
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljeb;->setClientPackageName(Ljava/lang/String;)V

    .line 63
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    const-string v2, "input"

    invoke-virtual {v1, v2}, Ljeb;->xs(Ljava/lang/String;)V

    .line 64
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    invoke-virtual {v1, v13}, Ljeb;->wr(I)V

    .line 65
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    iget v2, v7, Lubb;->_Bf:F

    invoke-virtual {v1, v4, v2}, Ljeb;->setScale(FF)V

    .line 66
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    iget-object v2, v7, Lubb;->qDa:L_bb;

    invoke-virtual {v1, v2}, Ljeb;->b(L_bb;)V

    .line 67
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    invoke-virtual {v1, v9}, Ljeb;->vu(I)V

    .line 68
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    invoke-virtual {v1, v10}, Ljeb;->nm(Z)V

    .line 69
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    invoke-virtual {v1, p0, v8}, Ljeb;->a(Ljava/lang/Object;LKab;)V

    .line 70
    iget-object v1, v7, Lubb;->VBf:Ljeb;

    invoke-virtual {v1}, Ljeb;->kf()Landroid/view/View;

    move-result-object v1

    .line 71
    invoke-virtual {v1, v12, v0, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    iget-object v0, v7, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 73
    :cond_e
    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 74
    :cond_f
    :goto_2
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lvab;)LfZa;
    .locals 10

    const v0, 0xb107

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lubb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v9

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x6d13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v1, LfZa;

    iget-object v2, p0, Lubb;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 3
    invoke-virtual {v1, p1}, LfZa;->e(Lvab;)V

    .line 4
    invoke-virtual {v1, v9}, LfZa;->setPosition(I)V

    .line 5
    iget-object p1, p0, Lubb;->qDa:L_bb;

    invoke-virtual {v1, p1}, LfZa;->f(L_bb;)V

    .line 6
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 7
    sget-object p1, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v1, p1}, LfZa;->a(L_bb$c;)V

    .line 8
    invoke-virtual {v1, v3}, LfZa;->a(Ljeb$c;)V

    .line 9
    invoke-virtual {v1, v3}, LfZa;->a(Lqbb;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(L_bb;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lubb;->qDa:L_bb;

    return-void
.end method

.method public final c(Lvab;)LiZa;
    .locals 10

    const v0, 0xb106

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lubb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v9

    const-class v8, LiZa;

    const/4 v5, 0x0

    const/16 v6, 0x6d12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LiZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lubb;->b(Lvab;)LfZa;

    move-result-object v1

    .line 4
    new-instance v2, LiZa;

    iget-object v3, p0, Lubb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LiZa;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v2, p1}, LiZa;->f(Lvab;)V

    .line 6
    invoke-virtual {v2, v9}, LiZa;->setPosition(I)V

    .line 7
    invoke-virtual {v2, v1}, LiZa;->b(LfZa;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public dV()I
    .locals 9

    const v0, 0xb10c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lubb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d18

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
    iget-object v2, p0, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;->getViewWidth()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getKeyboardHeight()I
    .locals 9

    const v0, 0xb10d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lubb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d19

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
    iget-object v2, p0, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;->getViewHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lubb;->Iib:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lubb;->_r:I

    return v0
.end method

.method public hh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lubb;->Wsd:Z

    return-void
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lubb;->Wsd:Z

    return v0
.end method

.method public kd(II)V
    .locals 10

    const v0, 0xb108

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

    sget-object v5, Lubb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6d14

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
    iput p1, p0, Lubb;->_r:I

    .line 2
    invoke-static {}, LSQa$f;->Od()I

    move-result p1

    invoke-static {}, LSQa$e;->Fa()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lubb;->eab:I

    .line 3
    invoke-static {}, LSQa$f;->Si()I

    move-result p1

    invoke-static {}, LSQa$e;->Ig()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lubb;->fab:I

    .line 4
    invoke-static {}, LSQa$f;->cn()I

    move-result p1

    invoke-static {}, LSQa$e;->cn()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lubb;->fBb:I

    .line 5
    iget p1, p0, Lubb;->_r:I

    iget v1, p0, Lubb;->eab:I

    sub-int/2addr p1, v1

    iget v1, p0, Lubb;->fab:I

    sub-int/2addr p1, v1

    iput p1, p0, Lubb;->IIa:I

    .line 6
    iget p1, p0, Lubb;->fBb:I

    sub-int/2addr p2, p1

    .line 7
    iget p1, p0, Lubb;->mDensity:F

    const/high16 v1, 0x43690000    # 233.0f

    mul-float p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float v2, p2

    int-to-float p1, p1

    div-float p1, v2, p1

    .line 8
    iput p1, p0, Lubb;->mScale:F

    .line 9
    iget p1, p0, Lubb;->SBf:F

    mul-float p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    iput v2, p0, Lubb;->_Bf:F

    .line 10
    iget p1, p0, Lubb;->fBb:I

    add-int/2addr p1, p2

    iput p1, p0, Lubb;->Iib:I

    .line 11
    iget-object p1, p0, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    iget v1, p0, Lubb;->_r:I

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;->setWidth(I)V

    .line 12
    iget-object p1, p0, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    iget v1, p0, Lubb;->Iib:I

    invoke-virtual {p1, v1, p2}, Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;->setKeyboardHeight(II)V

    .line 13
    iget-object p1, p0, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    iget p2, p0, Lubb;->eab:I

    iget v1, p0, Lubb;->fab:I

    iget v2, p0, Lubb;->fBb:I

    invoke-virtual {p1, p2, v9, v1, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb10e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lubb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LfZa;->ozb()Z

    .line 2
    iget-object v2, p0, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v2}, LVcb;->Pa(Landroid/view/View;)V

    .line 4
    iput-object v3, p0, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    .line 5
    :cond_1
    iget-object v2, p0, Lubb;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_2

    .line 6
    invoke-static {v2}, LVcb;->Pa(Landroid/view/View;)V

    .line 7
    iput-object v3, p0, Lubb;->mRootView:Landroid/view/View;

    .line 8
    :cond_2
    iget-object v2, p0, Lubb;->VBf:Ljeb;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v2, v1}, Ljeb;->ak(Z)V

    .line 10
    iput-object v3, p0, Lubb;->VBf:Ljeb;

    .line 11
    :cond_3
    iget-object v1, p0, Lubb;->TBf:Loeb;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Loeb;->ak(Z)V

    .line 13
    iput-object v3, p0, Lubb;->TBf:Loeb;

    .line 14
    :cond_4
    iget-object v1, p0, Lubb;->UBf:LUdb;

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {v1}, LUdb;->recycle()V

    .line 16
    iput-object v3, p0, Lubb;->UBf:LUdb;

    .line 17
    :cond_5
    iget-object v1, p0, Lubb;->cCf:LiZa;

    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {v1}, LiZa;->clear()V

    .line 19
    iput-object v3, p0, Lubb;->cCf:LiZa;

    .line 20
    :cond_6
    iget-object v1, p0, Lubb;->VCa:LVbb;

    if-eqz v1, :cond_7

    .line 21
    invoke-virtual {v1}, LPbb;->recycle()V

    .line 22
    iput-object v3, p0, Lubb;->VCa:LVbb;

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    iput v1, p0, Lubb;->mScale:F

    .line 24
    iput v1, p0, Lubb;->_Bf:F

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final setErrorType(I)V
    .locals 10

    const v0, 0xb10a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lubb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    if-eqz v1, :cond_4

    .line 2
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget v1, p0, Lubb;->SBf:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 4
    iget v2, p0, Lubb;->_Bf:F

    iget v3, p0, Lubb;->SBf:F

    mul-float v2, v2, v3

    const/high16 v3, 0x43980000    # 304.0f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 5
    iget v4, p0, Lubb;->_r:I

    iget v5, p0, Lubb;->eab:I

    sub-int/2addr v4, v5

    iget v5, p0, Lubb;->fab:I

    sub-int/2addr v4, v5

    .line 6
    iget v5, p0, Lubb;->_Bf:F

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    if-le v2, v4, :cond_1

    sub-int/2addr v4, v1

    int-to-float v1, v4

    .line 7
    iget v2, p0, Lubb;->SBf:F

    mul-float v3, v3, v2

    div-float v5, v1, v3

    mul-float v2, v2, v5

    const/high16 v1, 0x435b0000    # 219.0f

    mul-float v2, v2, v1

    .line 8
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 9
    iget v2, p0, Lubb;->SBf:F

    mul-float v2, v2, v5

    const/high16 v3, 0x41700000    # 15.0f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 10
    iget v3, p0, Lubb;->Iib:I

    iget v4, p0, Lubb;->fBb:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    div-int/lit8 v1, v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lubb;->UBf:LUdb;

    if-nez v2, :cond_2

    .line 12
    new-instance v2, LUdb;

    iget-object v3, p0, Lubb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LUdb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lubb;->UBf:LUdb;

    .line 13
    :cond_2
    iget-object v2, p0, Lubb;->UBf:LUdb;

    iget v3, p0, Lubb;->_r:I

    iget v4, p0, Lubb;->eab:I

    sub-int/2addr v3, v4

    iget v4, p0, Lubb;->fab:I

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, LUdb;->setScreenWidth(I)V

    .line 14
    iget-object v2, p0, Lubb;->UBf:LUdb;

    invoke-virtual {v2, p0, p1}, LUdb;->d(Ljava/lang/Object;I)V

    .line 15
    iget-object p1, p0, Lubb;->UBf:LUdb;

    invoke-virtual {p1, v5}, LUdb;->setScale(F)V

    .line 16
    iget-object p1, p0, Lubb;->UBf:LUdb;

    iget-object v2, p0, Lubb;->qDa:L_bb;

    if-eqz v2, :cond_3

    iget v2, v2, L_bb;->responseCode:I

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_1
    invoke-virtual {p1, v2}, LUdb;->setResponseCode(I)V

    .line 17
    iget-object p1, p0, Lubb;->UBf:LUdb;

    invoke-virtual {p1}, LUdb;->tDb()Landroid/view/View;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v9, v1, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    iget-object v1, p0, Lubb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 20
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
