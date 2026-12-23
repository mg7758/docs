.class public Lqbb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LOQa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqbb$a;,
        Lqbb$b;
    }
.end annotation


# static fields
.field public static final QBf:I = 0x3a

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final gPe:I = 0xcc

.field public static final hPe:I = 0xf

.field public static final iPe:I = 0xe


# instance fields
.field public ETe:Lfcb;

.field public IIa:I

.field public Iib:I

.field public LQb:Landroid/view/View;

.field public RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

.field public SBf:F

.field public TBf:Loeb;

.field public UBf:LUdb;

.field public VBf:Ljeb;

.field public VCa:LVbb;

.field public WBf:I

.field public XBf:[Z

.field public YBf:Landroid/widget/HorizontalScrollView;

.field public ZBf:Landroid/widget/LinearLayout;

.field public _Bf:F

.field public _r:I

.field public aCf:Z

.field public aHb:Z

.field public bCf:Z

.field public cCf:LiZa;

.field public cib:LMSa;

.field public dCf:Lqbb$b;

.field public dib:Lqbb$a;

.field public eab:I

.field public eib:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWab;",
            ">;"
        }
    .end annotation
.end field

.field public fBb:I

.field public fab:I

.field public mAlert:Landroid/widget/RelativeLayout;

.field public mCategoryType:I

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mKeyword:Ljava/lang/String;

.field public mRootView:Landroid/view/View;

.field public mScale:F

.field public mTabs:[Landroid/view/View;

.field public pz:Ljava/lang/String;

.field public qDa:L_bb;

.field public tQb:LKab;

.field public uib:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfcb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb0e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, Lqbb;->mScale:F

    .line 3
    iput v1, p0, Lqbb;->_Bf:F

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lqbb;->aCf:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lqbb;->bCf:Z

    .line 6
    new-instance v1, Lgbb;

    invoke-direct {v1, p0}, Lgbb;-><init>(Lqbb;)V

    iput-object v1, p0, Lqbb;->uib:Landroid/view/View$OnClickListener;

    .line 7
    new-instance v1, Lobb;

    invoke-direct {v1, p0}, Lobb;-><init>(Lqbb;)V

    iput-object v1, p0, Lqbb;->mHandler:Landroid/os/Handler;

    .line 8
    iput-object p1, p0, Lqbb;->mContext:Landroid/content/Context;

    .line 9
    iget-object p1, p0, Lqbb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lqbb;->mInflater:Landroid/view/LayoutInflater;

    .line 10
    iget-object p1, p0, Lqbb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lqbb;->SBf:F

    .line 11
    iget-object p1, p0, Lqbb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lqbb;->mDensity:F

    .line 12
    iput-object p2, p0, Lqbb;->ETe:Lfcb;

    .line 13
    invoke-static {}, LJRa;->Pa()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lqbb;I)V
    .locals 1

    const v0, 0xb0f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lqbb;->hu(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lqbb;)[Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqbb;->mTabs:[Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lqbb;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lqbb;->eib:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic d(Lqbb;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, Lqbb;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic e(Lqbb;)LiZa;
    .locals 0

    .line 1
    iget-object p0, p0, Lqbb;->cCf:LiZa;

    return-object p0
.end method

.method public static synthetic f(Lqbb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqbb;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic g(Lqbb;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lqbb;->mAlert:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic h(Lqbb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lqbb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(Lqbb;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    return-object p0
.end method

.method public static synthetic j(Lqbb;)Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;
    .locals 0

    .line 1
    iget-object p0, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    return-object p0
.end method


# virtual methods
.method public Ha(Ljava/lang/String;I)V
    .locals 11

    const v0, 0xb0e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cf3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lqbb;->mRootView:Landroid/view/View;

    sget v3, LNRa;->fanlingxi_mix_card_alert_view:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lqbb;->mAlert:Landroid/widget/RelativeLayout;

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
    iget-object p2, p0, Lqbb;->mAlert:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 4
    iget-object p2, p0, Lqbb;->mAlert:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object p1

    invoke-virtual {p1}, LRSa;->zzb()V

    goto :goto_3

    .line 6
    :pswitch_1
    iget-object p2, p0, Lqbb;->mAlert:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 7
    iget-object p2, p0, Lqbb;->mAlert:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    invoke-virtual {p1}, LdTa;->zzb()V

    goto :goto_3

    .line 9
    :pswitch_2
    iget-object v1, p0, Lqbb;->tQb:LKab;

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
    iget-object p2, p0, Lqbb;->tQb:LKab;

    if-eqz p2, :cond_7

    iget-object p2, p2, LKab;->YQc:[Lvab;

    if-eqz p2, :cond_7

    array-length v1, p2

    if-ge v9, v1, :cond_7

    .line 12
    aget-object v2, p2, v9

    .line 13
    :cond_7
    invoke-virtual {p0, v2}, Lqbb;->c(Lvab;)LiZa;

    move-result-object p2

    iput-object p2, p0, Lqbb;->cCf:LiZa;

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

    iput-object v1, p0, Lqbb;->VCa:LVbb;

    .line 17
    iget-object v1, p0, Lqbb;->VCa:LVbb;

    new-instance v2, Libb;

    invoke-direct {v2, p0, p2}, Libb;-><init>(Lqbb;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v2}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    .line 18
    :cond_9
    :pswitch_3
    iget-object p2, p0, Lqbb;->mAlert:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 19
    iget-object p2, p0, Lqbb;->mAlert:Landroid/widget/RelativeLayout;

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

.method public NBb()Ljeb;
    .locals 1

    .line 1
    iget-object v0, p0, Lqbb;->VBf:Ljeb;

    return-object v0
.end method

.method public OBb()Z
    .locals 9

    const v0, 0xb0f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d02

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
    iget-object v2, p0, Lqbb;->dCf:Lqbb$b;

    if-eqz v2, :cond_1

    .line 2
    iget-object v4, v2, Lqbb$b;->category:Ljava/lang/String;

    const/4 v5, 0x0

    iget-boolean v6, v2, Lqbb$b;->isBackground:Z

    iget v7, v2, Lqbb$b;->PBf:I

    iget-object v8, v2, Lqbb$b;->stype:Ljava/lang/String;

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lqbb;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public PBb()V
    .locals 9

    const v0, 0xb0f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;->WS()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QBb()V
    .locals 11

    const v0, 0xb0e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cf7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lqbb;->_Bf:F

    iget v3, p0, Lqbb;->SBf:F

    mul-float v2, v2, v3

    const/high16 v3, 0x42680000    # 58.0f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 2
    iget-object v4, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v4}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 4
    iget v5, p0, Lqbb;->Iib:I

    sub-int/2addr v5, v2

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 5
    iget v2, p0, Lqbb;->_r:I

    iget v5, p0, Lqbb;->eab:I

    sub-int/2addr v2, v5

    iget v5, p0, Lqbb;->fab:I

    sub-int/2addr v2, v5

    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 6
    iget-object v2, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v4}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget v2, p0, Lqbb;->_r:I

    iget v4, p0, Lqbb;->eab:I

    sub-int/2addr v2, v4

    iget v4, p0, Lqbb;->fab:I

    sub-int/2addr v2, v4

    .line 8
    iget-object v4, p0, Lqbb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x1

    const/high16 v6, 0x40b00000    # 5.5f

    if-ne v4, v5, :cond_1

    .line 9
    iget v4, p0, Lqbb;->_r:I

    iget v5, p0, Lqbb;->eab:I

    sub-int/2addr v4, v5

    iget v5, p0, Lqbb;->fab:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_0

    .line 10
    :cond_1
    sget-object v4, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v4}, LSQa;->isFloatModeApply()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    invoke-static {}, LTQa;->Rha()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {}, LAcb;->ECb()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 13
    :goto_0
    iget-object v5, p0, Lqbb;->mTabs:[Landroid/view/View;

    if-eqz v5, :cond_3

    .line 14
    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    .line 15
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    .line 16
    iput v4, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    iget v10, p0, Lqbb;->SBf:F

    mul-float v10, v10, v3

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x0

    .line 19
    invoke-virtual {v8, v9}, Landroid/view/View;->setPivotY(F)V

    .line 20
    div-int/lit8 v9, v4, 0x2

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setPivotX(F)V

    .line 21
    iget v9, p0, Lqbb;->_Bf:F

    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleX(F)V

    .line 22
    iget v9, p0, Lqbb;->_Bf:F

    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleY(F)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 23
    :cond_3
    iget-object v3, p0, Lqbb;->eib:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    mul-int v4, v4, v3

    .line 25
    iget-object v3, p0, Lqbb;->ZBf:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-le v2, v4, :cond_5

    sub-int/2addr v2, v4

    .line 26
    div-int/lit8 v2, v2, 0x2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 27
    iget-object v1, p0, Lqbb;->ZBf:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 28
    :cond_5
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 29
    iget-object v1, p0, Lqbb;->ZBf:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a([Lwab;)V
    .locals 10

    const v0, 0xb0ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Lwab;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cfd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lqbb;->ZBf:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1, v9}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 5
    new-instance v1, LMSa;

    iget-object v2, p0, Lqbb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LMSa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lqbb;->cib:LMSa;

    .line 6
    new-instance v1, Lqbb$a;

    invoke-direct {v1, p0}, Lqbb$a;-><init>(Lqbb;)V

    iput-object v1, p0, Lqbb;->dib:Lqbb$a;

    .line 7
    iget-object v1, p0, Lqbb;->cib:LMSa;

    iget-object v2, p0, Lqbb;->dib:Lqbb$a;

    invoke-virtual {v1, v2}, LMSa;->a(LHSa;)V

    .line 8
    iget-object v1, p0, Lqbb;->eib:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    .line 10
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lqbb;->eib:Ljava/util/ArrayList;

    .line 11
    :goto_0
    iget-object v1, p0, Lqbb;->eib:Ljava/util/ArrayList;

    invoke-static {v1, p1}, LWbb;->a(Ljava/util/ArrayList;[Lwab;)LWbb$a;

    move-result-object p1

    .line 12
    sget-object v1, LWbb$a;->OYd:LWbb$a;

    if-eq p1, v1, :cond_3

    const/16 p1, 0x60

    .line 13
    invoke-virtual {p0, p1}, Lqbb;->iu(I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_3
    iget-object p1, p0, Lqbb;->eib:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 16
    :try_start_0
    new-array v1, p1, [Landroid/view/View;

    iput-object v1, p0, Lqbb;->mTabs:[Landroid/view/View;

    :goto_1
    if-ge v9, p1, :cond_4

    .line 17
    iget-object v1, p0, Lqbb;->eib:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWab;

    .line 18
    iget-object v2, p0, Lqbb;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_fanlingxi_initiative_tab_item:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 19
    iget-object v3, p0, Lqbb;->mTabs:[Landroid/view/View;

    aput-object v2, v3, v9

    .line 20
    iget-object v3, p0, Lqbb;->ZBf:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21
    iget-object v3, p0, Lqbb;->uib:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    sget v3, LNRa;->fanlingxi_tab_text:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 23
    iget-object v4, v1, LWab;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    sget v3, LNRa;->fanlingxi_tab_icon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 25
    new-instance v3, Lmbb;

    invoke-direct {v3, p0, v2}, Lmbb;-><init>(Lqbb;Landroid/view/View;)V

    .line 26
    new-instance v2, Ljava/io/ByteArrayInputStream;

    iget-object v1, v1, LWab;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v1, p0, Lqbb;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lqbb;->cib:LMSa;

    invoke-static {v2, v1, v3, v4}, LmWa;->a(Ljava/io/InputStream;Landroid/content/Context;LISa;LMSa;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 28
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Z
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    const v12, 0xb0f1

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v13, 0x5

    new-array v0, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v0, v14

    const/4 v15, 0x1

    aput-object p2, v0, v15

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v1, v0, v6

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    aput-object v11, v0, v1

    sget-object v3, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v13, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v5, v14

    const-class v4, Ljava/lang/String;

    aput-object v4, v5, v15

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v5, v6

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v5, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v5, v1

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v17, 0x6d01

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v17

    const/4 v13, 0x2

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 29
    :cond_0
    new-instance v0, Lqbb$b;

    invoke-direct {v0, v8, v9, v10, v11}, Lqbb$b;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    iput-object v0, v7, Lqbb;->dCf:Lqbb$b;

    .line 30
    iget-object v0, v7, Lqbb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lrdb;->getInstance(Landroid/content/Context;)Lrdb;

    move-result-object v0

    invoke-virtual {v0}, Lrdb;->VCb()V

    .line 31
    iget-object v0, v7, Lqbb;->ETe:Lfcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->lni:Ldcb;

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v8, v3, v14

    invoke-virtual {v0, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 32
    iget-object v0, v7, Lqbb;->ETe:Lfcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->mni:Ldcb;

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, ""

    goto :goto_0

    :cond_1
    move-object/from16 v4, p2

    :goto_0
    aput-object v4, v3, v14

    invoke-virtual {v0, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 33
    iget-object v0, v7, Lqbb;->ETe:Lfcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->nni:Ldcb;

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v11, v3, v14

    invoke-virtual {v0, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 34
    iget-object v0, v7, Lqbb;->ETe:Lfcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->tni:Ldcb;

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-virtual {v0, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 35
    iget-object v0, v7, Lqbb;->ETe:Lfcb;

    sget-object v1, Lccb;->Ali:Lccb;

    sget-object v2, Ldcb;->sni:Ldcb;

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {}, LGQa;->Dxb()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-virtual {v0, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 36
    iget-object v0, v7, Lqbb;->ETe:Lfcb;

    sget-object v1, Lccb;->wli:Lccb;

    sget-object v2, Ldcb;->Gmi:Ldcb;

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {}, LAcb;->ICb()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-virtual {v0, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 37
    iget-object v0, v7, Lqbb;->ETe:Lfcb;

    invoke-static/range {p4 .. p4}, LNbb;->ku(I)Ljcb;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v7, v3, v14

    invoke-virtual {v0, v1, v2, v3}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    move-result-object v0

    check-cast v0, Lgcb;

    .line 38
    iget-object v1, v7, Lqbb;->ETe:Lfcb;

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->oni:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 39
    iget-object v2, v7, Lqbb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, v1}, LDSa;->wt(I)L_bb;

    move-result-object v1

    iput-object v1, v7, Lqbb;->qDa:L_bb;

    .line 40
    iget-object v1, v7, Lqbb;->mContext:Landroid/content/Context;

    iget-object v2, v7, Lqbb;->qDa:L_bb;

    invoke-static {v0, v1, v2}, LIRa;->a(Lgcb;Landroid/content/Context;L_bb;)V

    .line 41
    sget-object v1, Lpbb;->Ahf:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/16 v0, 0x24

    .line 42
    invoke-virtual {v7, v0}, Lqbb;->iu(I)V

    goto :goto_1

    .line 43
    :pswitch_1
    invoke-virtual {v7, v13}, Lqbb;->iu(I)V

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x5

    .line 44
    invoke-virtual {v7, v0}, Lqbb;->iu(I)V

    .line 45
    :goto_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lvab;)LfZa;
    .locals 10

    const v0, 0xb0e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v9

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x6cf5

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

    iget-object v2, p0, Lqbb;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 3
    invoke-virtual {v1, p1}, LfZa;->e(Lvab;)V

    .line 4
    invoke-virtual {v1, v9}, LfZa;->setPosition(I)V

    .line 5
    iget-object p1, p0, Lqbb;->qDa:L_bb;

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
    iput-object p1, p0, Lqbb;->qDa:L_bb;

    return-void
.end method

.method public final c(Lvab;)LiZa;
    .locals 10

    const v0, 0xb0e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v9

    const-class v8, LiZa;

    const/4 v5, 0x0

    const/16 v6, 0x6cf4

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
    invoke-virtual {p0, p1}, Lqbb;->b(Lvab;)LfZa;

    move-result-object v1

    .line 4
    new-instance v2, LiZa;

    iget-object v3, p0, Lqbb;->mContext:Landroid/content/Context;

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

.method public d(ILandroid/os/Bundle;)V
    .locals 9

    const v0, 0xb0f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object p2, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d06

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lqbb;->mHandler:Landroid/os/Handler;

    if-eqz p2, :cond_1

    const/16 v1, 0x44d

    .line 3
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p2, p0, Lqbb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    .line 5
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 6
    iget-object p1, p0, Lqbb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dV()I
    .locals 9

    const v0, 0xb0ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cfe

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
    iget-object v2, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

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

.method public g(L_bb;)Landroid/view/View;
    .locals 10

    const v0, 0xb0ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, L_bb;

    aput-object v3, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x6cfc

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

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v2, "input9"

    .line 2
    iget-object p1, p1, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    :goto_0
    invoke-static {}, LUQa;->nl()Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    invoke-static {}, LSQa;->Uh()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lqbb;->bCf:Z

    .line 5
    iget-object p1, p0, Lqbb;->mRootView:Landroid/view/View;

    if-nez p1, :cond_7

    .line 6
    invoke-static {}, LTQa;->Rha()I

    move-result p1

    iput p1, p0, Lqbb;->_r:I

    .line 7
    invoke-static {}, LSQa$f;->Od()I

    move-result p1

    invoke-static {}, LSQa$e;->Fa()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lqbb;->eab:I

    .line 8
    invoke-static {}, LSQa$f;->Si()I

    move-result p1

    invoke-static {}, LSQa$e;->Ig()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lqbb;->fab:I

    .line 9
    invoke-static {}, LSQa$f;->cn()I

    move-result p1

    invoke-static {}, LSQa$e;->cn()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lqbb;->fBb:I

    .line 10
    iget p1, p0, Lqbb;->_r:I

    iget v1, p0, Lqbb;->eab:I

    sub-int/2addr p1, v1

    iget v1, p0, Lqbb;->fab:I

    sub-int/2addr p1, v1

    iput p1, p0, Lqbb;->IIa:I

    .line 11
    iget-object p1, p0, Lqbb;->mRootView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 12
    iput-object v1, p0, Lqbb;->mRootView:Landroid/view/View;

    .line 13
    :cond_4
    iget-object p1, p0, Lqbb;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LORa;->flx_fanlingxi_initiative_keyboard:I

    invoke-virtual {p1, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqbb;->mRootView:Landroid/view/View;

    .line 14
    iget-object p1, p0, Lqbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_keyboard:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    iput-object p1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    .line 15
    iget-object p1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    iget v1, p0, Lqbb;->_r:I

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;->setWidth(I)V

    .line 16
    iget-object p1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    iget v1, p0, Lqbb;->eab:I

    iget v2, p0, Lqbb;->fab:I

    invoke-virtual {p1, v1, v9, v2, v9}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 17
    iget-object p1, p0, Lqbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_h_scroll_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/HorizontalScrollView;

    iput-object p1, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    .line 18
    iget-boolean p1, p0, Lqbb;->bCf:Z

    if-eqz p1, :cond_5

    .line 19
    iget-object p1, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 20
    :cond_5
    iget-object p1, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_6

    .line 21
    iget v1, p0, Lqbb;->eab:I

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 22
    iget v1, p0, Lqbb;->fab:I

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 23
    iget-object v1, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1, p1}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    :cond_6
    iget-object p1, p0, Lqbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_tab_linearlayout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lqbb;->ZBf:Landroid/widget/LinearLayout;

    .line 25
    iget-object p1, p0, Lqbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_bottom_shadow:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqbb;->LQb:Landroid/view/View;

    .line 26
    iget-object p1, p0, Lqbb;->LQb:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_7

    .line 27
    iget v1, p0, Lqbb;->eab:I

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 28
    iget v1, p0, Lqbb;->fab:I

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 29
    iget v1, p0, Lqbb;->_r:I

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 30
    iget-object v1, p0, Lqbb;->LQb:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    :cond_7
    iget-object p1, p0, Lqbb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getKeyboardHeight()I
    .locals 9

    const v0, 0xb0ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cff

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
    iget-object v2, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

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

.method public getKeyword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqbb;->mKeyword:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqbb;->pz:Ljava/lang/String;

    return-object v0
.end method

.method public getViewHeight()I
    .locals 9

    const v0, 0xb0e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cf8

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
    iget-object v2, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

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

.method public getViewWidth()I
    .locals 9

    const v0, 0xb0e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cf9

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
    iget-object v2, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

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

.method public final hu(I)V
    .locals 10

    const v0, 0xb0f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lqbb;->mTabs:[Landroid/view/View;

    if-eqz v2, :cond_f

    array-length v3, v2

    if-nez v3, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget-object v3, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    if-nez v3, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-ltz p1, :cond_e

    .line 4
    array-length v3, v2

    if-lt p1, v3, :cond_3

    goto/16 :goto_3

    .line 5
    :cond_3
    aget-object v2, v2, p1

    .line 6
    iget v3, p0, Lqbb;->_r:I

    iget v4, p0, Lqbb;->eab:I

    sub-int/2addr v3, v4

    iget v4, p0, Lqbb;->fab:I

    sub-int/2addr v3, v4

    .line 7
    iget-object v4, p0, Lqbb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/high16 v5, 0x40b00000    # 5.5f

    if-ne v4, v1, :cond_4

    .line 8
    iget v6, p0, Lqbb;->_r:I

    iget v7, p0, Lqbb;->eab:I

    sub-int/2addr v6, v7

    iget v7, p0, Lqbb;->fab:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_0

    .line 9
    :cond_4
    sget-object v6, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v6}, LSQa;->isFloatModeApply()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 10
    invoke-static {}, LTQa;->Rha()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_0

    .line 11
    :cond_5
    invoke-static {}, LAcb;->ECb()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 12
    :goto_0
    iget-object v6, p0, Lqbb;->mTabs:[Landroid/view/View;

    array-length v6, v6

    mul-int v6, v6, v5

    if-le v3, v6, :cond_6

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    if-eqz v2, :cond_d

    .line 14
    iget-object v2, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v2

    .line 15
    iget-boolean v7, p0, Lqbb;->aCf:Z

    if-eqz v7, :cond_a

    if-ne v4, v1, :cond_a

    const/4 v4, 0x3

    if-ge p1, v4, :cond_7

    const/4 p1, 0x0

    goto :goto_1

    :cond_7
    int-to-float p1, p1

    const/high16 v4, 0x40200000    # 2.5f

    sub-float/2addr p1, v4

    int-to-float v4, v5

    mul-float p1, p1, v4

    float-to-int p1, p1

    :goto_1
    sub-int/2addr v6, v3

    if-le p1, v6, :cond_8

    move p1, v6

    :cond_8
    if-eq p1, v2, :cond_9

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    mul-int p1, p1, v5

    add-int/2addr v5, p1

    if-ge p1, v2, :cond_b

    goto :goto_2

    :cond_b
    add-int/2addr v2, v3

    if-le v5, v2, :cond_c

    sub-int v9, v5, v3

    move p1, v9

    goto :goto_2

    :cond_c
    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_d

    .line 16
    iget-object v1, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lnbb;

    invoke-direct {v2, p0, p1}, Lnbb;-><init>(Lqbb;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_e
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_f
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqbb;->aHb:Z

    return v0
.end method

.method public iu(I)V
    .locals 9

    const v0, 0xb0f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6d03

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
    invoke-virtual {p0}, Lqbb;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lqbb;->setErrorType(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqbb;->qDa:L_bb;

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    iget-object v2, p0, Lqbb;->qDa:L_bb;

    iget v3, v2, L_bb;->nic:I

    invoke-virtual {v1, p1, v2, v3}, LAbb;->a(IL_bb;I)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kd(II)V
    .locals 10

    const v0, 0xb0e6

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

    sget-object v5, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6cf6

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
    iput p1, p0, Lqbb;->_r:I

    .line 2
    invoke-static {}, LSQa$f;->Od()I

    move-result p1

    invoke-static {v9}, LSQa$e;->C(Z)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lqbb;->eab:I

    .line 3
    invoke-static {}, LSQa$f;->Si()I

    move-result p1

    invoke-static {v9}, LSQa$e;->la(Z)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lqbb;->fab:I

    .line 4
    invoke-static {}, LSQa$f;->cn()I

    move-result p1

    invoke-static {}, LSQa$e;->cn()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lqbb;->fBb:I

    .line 5
    iget p1, p0, Lqbb;->_r:I

    iget v1, p0, Lqbb;->eab:I

    sub-int/2addr p1, v1

    iget v1, p0, Lqbb;->fab:I

    sub-int/2addr p1, v1

    iput p1, p0, Lqbb;->IIa:I

    .line 6
    iget p1, p0, Lqbb;->fBb:I

    sub-int/2addr p2, p1

    .line 7
    iget p1, p0, Lqbb;->mDensity:F

    const/high16 v1, 0x43690000    # 233.0f

    mul-float p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float v2, p2

    int-to-float p1, p1

    div-float p1, v2, p1

    .line 8
    iput p1, p0, Lqbb;->mScale:F

    .line 9
    iget p1, p0, Lqbb;->SBf:F

    mul-float p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    iput v2, p0, Lqbb;->_Bf:F

    .line 10
    iget-object p1, p0, Lqbb;->qDa:L_bb;

    if-eqz p1, :cond_1

    iget-object p1, p1, L_bb;->requestType:Ljava/lang/String;

    const-string v2, "input5"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-boolean p1, p0, Lqbb;->bCf:Z

    if-eqz p1, :cond_3

    .line 11
    :cond_2
    iget p1, p0, Lqbb;->mScale:F

    iget v2, p0, Lqbb;->mDensity:F

    mul-float p1, p1, v2

    mul-float p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lqbb;->Iib:I

    goto :goto_0

    .line 12
    :cond_3
    iget p1, p0, Lqbb;->mScale:F

    iget v1, p0, Lqbb;->mDensity:F

    mul-float p1, p1, v1

    const v1, 0x438a8000    # 277.0f

    mul-float p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lqbb;->Iib:I

    .line 13
    :goto_0
    iget-object p1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    iget v1, p0, Lqbb;->_r:I

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;->setWidth(I)V

    .line 14
    iget-object p1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    iget v1, p0, Lqbb;->Iib:I

    iget v2, p0, Lqbb;->fBb:I

    add-int/2addr v1, v2

    add-int/2addr p2, v2

    invoke-virtual {p1, v1, p2}, Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;->setKeyboardHeight(II)V

    .line 15
    iget-object p1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    iget p2, p0, Lqbb;->eab:I

    iget v1, p0, Lqbb;->fab:I

    iget v2, p0, Lqbb;->fBb:I

    invoke-virtual {p1, p2, v9, v1, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb0f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d05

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
    iget-object v2, p0, Lqbb;->mTabs:[Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lqbb;->mTabs:[Landroid/view/View;

    array-length v5, v4

    if-ge v2, v5, :cond_1

    .line 4
    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iput-object v3, p0, Lqbb;->mTabs:[Landroid/view/View;

    .line 6
    :cond_2
    iput-object v3, p0, Lqbb;->XBf:[Z

    .line 7
    iput v1, p0, Lqbb;->WBf:I

    .line 8
    iget-object v1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    if-eqz v1, :cond_3

    .line 9
    invoke-static {v1}, LVcb;->Pa(Landroid/view/View;)V

    .line 10
    iput-object v3, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    .line 11
    :cond_3
    iget-object v1, p0, Lqbb;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_4

    .line 12
    invoke-static {v1}, LVcb;->Pa(Landroid/view/View;)V

    .line 13
    iput-object v3, p0, Lqbb;->mRootView:Landroid/view/View;

    .line 14
    :cond_4
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {v1, v2}, Loeb;->ak(Z)V

    .line 16
    iput-object v3, p0, Lqbb;->TBf:Loeb;

    .line 17
    :cond_5
    iget-object v1, p0, Lqbb;->UBf:LUdb;

    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {v1}, LUdb;->recycle()V

    .line 19
    iput-object v3, p0, Lqbb;->UBf:LUdb;

    .line 20
    :cond_6
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    if-eqz v1, :cond_7

    .line 21
    invoke-virtual {v1, v2}, Ljeb;->ak(Z)V

    .line 22
    iput-object v3, p0, Lqbb;->VBf:Ljeb;

    .line 23
    :cond_7
    iget-object v1, p0, Lqbb;->cCf:LiZa;

    if-eqz v1, :cond_8

    .line 24
    invoke-virtual {v1}, LiZa;->clear()V

    .line 25
    iput-object v3, p0, Lqbb;->cCf:LiZa;

    .line 26
    :cond_8
    iget-object v1, p0, Lqbb;->VCa:LVbb;

    if-eqz v1, :cond_9

    .line 27
    invoke-virtual {v1}, LPbb;->recycle()V

    .line 28
    iput-object v3, p0, Lqbb;->VCa:LVbb;

    .line 29
    :cond_9
    iput-object v3, p0, Lqbb;->eib:Ljava/util/ArrayList;

    .line 30
    iput-object v3, p0, Lqbb;->dib:Lqbb$a;

    .line 31
    iput-object v3, p0, Lqbb;->cib:LMSa;

    .line 32
    iget-object v1, p0, Lqbb;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x44d

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    iput v1, p0, Lqbb;->mScale:F

    .line 34
    iput v1, p0, Lqbb;->_Bf:F

    .line 35
    iput-boolean v2, p0, Lqbb;->aCf:Z

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCategoryType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqbb;->mCategoryType:I

    return-void
.end method

.method public setData(LKab;)V
    .locals 14

    const v0, 0xb0ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKab;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cfa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2d

    .line 1
    iget-object v2, p1, LKab;->bOc:[Lvab;

    if-eqz v2, :cond_2d

    array-length v2, v2

    if-gtz v2, :cond_1

    goto/16 :goto_8

    .line 2
    :cond_1
    iget-object v2, p0, Lqbb;->ETe:Lfcb;

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->_f:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lqbb;->pz:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lqbb;->tQb:LKab;

    .line 4
    iget-object v2, p0, Lqbb;->TBf:Loeb;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2, v1}, Loeb;->ak(Z)V

    .line 6
    iput-object v3, p0, Lqbb;->TBf:Loeb;

    .line 7
    :cond_2
    iget-object v2, p0, Lqbb;->VBf:Ljeb;

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2, v1}, Ljeb;->ak(Z)V

    .line 9
    iput-object v3, p0, Lqbb;->VBf:Ljeb;

    :cond_3
    const-string v2, "input1"

    .line 10
    iget-object v4, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    sget v2, LIRa$a;->sjf:I

    invoke-static {v2}, LIRa;->pingbackB(I)V

    goto :goto_0

    :cond_4
    const-string v2, "input5"

    .line 12
    iget-object v4, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 13
    sget v2, LIRa$a;->tjf:I

    invoke-static {v2}, LIRa;->pingbackB(I)V

    goto :goto_0

    :cond_5
    const-string v2, "input3"

    .line 14
    iget-object v4, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 15
    sget v2, LIRa$a;->ujf:I

    invoke-static {v2}, LIRa;->pingbackB(I)V

    .line 16
    :cond_6
    :goto_0
    invoke-static {}, LUQa;->fyb()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 17
    iget-object v2, p0, Lqbb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget-object v4, p0, Lqbb;->qDa:L_bb;

    invoke-virtual {v2, p1, v4}, LDSa;->b(LKab;L_bb;)V

    .line 18
    iget-object v2, p0, Lqbb;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lqbb;->qDa:L_bb;

    invoke-static {v2, v4, v1}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 19
    :cond_7
    iget-object v2, p1, LKab;->SQc:[Lwab;

    if-eqz v2, :cond_8

    array-length v4, v2

    if-lez v4, :cond_8

    .line 20
    invoke-virtual {p0, v2}, Lqbb;->a([Lwab;)V

    .line 21
    :cond_8
    iget-boolean v2, p0, Lqbb;->bCf:Z

    const/16 v4, 0x8

    if-eqz v2, :cond_9

    .line 22
    iget-object v2, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v4}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 23
    :cond_9
    iget v2, p0, Lqbb;->mDensity:F

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float v2, v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 24
    iget v5, p0, Lqbb;->mScale:F

    iget v6, p0, Lqbb;->mDensity:F

    mul-float v5, v5, v6

    const/high16 v6, 0x43980000    # 304.0f

    mul-float v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 25
    iget v7, p0, Lqbb;->_r:I

    iget v8, p0, Lqbb;->eab:I

    sub-int/2addr v7, v8

    iget v8, p0, Lqbb;->fab:I

    sub-int/2addr v7, v8

    .line 26
    iget v8, p0, Lqbb;->mScale:F

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v5, v2

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x435b0000    # 219.0f

    const/high16 v12, 0x42680000    # 58.0f

    if-le v5, v7, :cond_c

    sub-int/2addr v7, v2

    int-to-float v2, v7

    .line 27
    iget v5, p0, Lqbb;->mDensity:F

    mul-float v6, v6, v5

    div-float v8, v2, v6

    mul-float v5, v5, v8

    mul-float v5, v5, v11

    .line 28
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 29
    iget v5, p0, Lqbb;->mScale:F

    iget v6, p0, Lqbb;->mDensity:F

    mul-float v5, v5, v6

    mul-float v5, v5, v12

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 30
    iget v6, p0, Lqbb;->mDensity:F

    mul-float v6, v6, v8

    mul-float v6, v6, v10

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 31
    iget-object v7, p0, Lqbb;->qDa:L_bb;

    if-eqz v7, :cond_b

    iget-object v7, v7, L_bb;->requestType:Ljava/lang/String;

    const-string v10, "input5"

    .line 32
    invoke-static {v7, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    iget-boolean v7, p0, Lqbb;->bCf:Z

    if-eqz v7, :cond_b

    .line 33
    :cond_a
    iget-object v5, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v5, v4}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    const/4 v5, 0x0

    .line 34
    :cond_b
    iget v4, p0, Lqbb;->Iib:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v2

    sub-int/2addr v4, v6

    div-int/lit8 v2, v4, 0x2

    goto :goto_1

    .line 35
    :cond_c
    iget-object v2, p0, Lqbb;->qDa:L_bb;

    if-eqz v2, :cond_e

    iget-object v2, v2, L_bb;->requestType:Ljava/lang/String;

    const-string v5, "input5"

    .line 36
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-boolean v2, p0, Lqbb;->bCf:Z

    if-eqz v2, :cond_e

    .line 37
    :cond_d
    iget-object v2, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v4}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 38
    iget v2, p0, Lqbb;->mDensity:F

    mul-float v2, v2, v8

    mul-float v2, v2, v11

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 39
    iget v4, p0, Lqbb;->mDensity:F

    mul-float v4, v4, v8

    mul-float v4, v4, v10

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 40
    iget v5, p0, Lqbb;->Iib:I

    sub-int/2addr v5, v9

    sub-int/2addr v5, v2

    sub-int/2addr v5, v4

    div-int/lit8 v2, v5, 0x2

    goto :goto_1

    :cond_e
    const/4 v2, 0x0

    :goto_1
    const-string v4, "input5"

    .line 41
    iget-object v5, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x41300000    # 11.0f

    if-eqz v4, :cond_16

    .line 42
    iget-object v4, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    if-eqz v4, :cond_2c

    .line 43
    iget-object v4, p1, LKab;->COc:Ljava/lang/String;

    if-eqz v4, :cond_12

    .line 44
    iget-object v6, p0, Lqbb;->eib:Ljava/util/ArrayList;

    if-eqz v6, :cond_10

    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 46
    iget-object v7, p0, Lqbb;->mTabs:[Landroid/view/View;

    if-eqz v7, :cond_10

    array-length v7, v7

    if-ne v7, v6, :cond_10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_10

    .line 47
    iget-object v10, p0, Lqbb;->eib:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LWab;

    .line 48
    iget-object v11, v10, LWab;->COc:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 49
    iget-object v3, v10, LWab;->gBf:Ljava/lang/String;

    goto :goto_3

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_10
    :goto_3
    if-eqz v3, :cond_11

    const-string v4, "StaggeredGridLayout"

    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_4

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :cond_12
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_14

    .line 51
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    if-nez v1, :cond_13

    .line 52
    new-instance v1, Loeb;

    iget-object v2, p0, Lqbb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Loeb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lqbb;->TBf:Loeb;

    .line 53
    :cond_13
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    iget-object v2, p0, Lqbb;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v2}, Loeb;->setPopupParent(Landroid/view/View;)V

    .line 54
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Loeb;->setClientPackageName(Ljava/lang/String;)V

    .line 55
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    iget-object v2, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {v1, v2}, Loeb;->xs(Ljava/lang/String;)V

    .line 56
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    iget v2, p0, Lqbb;->_Bf:F

    invoke-virtual {v1, v2}, Loeb;->setScale(F)V

    .line 57
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    iget-object v2, p0, Lqbb;->qDa:L_bb;

    invoke-virtual {v1, v2}, Loeb;->b(L_bb;)V

    .line 58
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    invoke-virtual {v1, p1}, Loeb;->setData(LKab;)V

    .line 59
    iget-object p1, p0, Lqbb;->TBf:Loeb;

    invoke-virtual {p1, p0}, Loeb;->k(Lqbb;)V

    .line 60
    iget-object p1, p0, Lqbb;->TBf:Loeb;

    new-instance v1, Ljbb;

    invoke-direct {v1, p0}, Ljbb;-><init>(Lqbb;)V

    invoke-virtual {p1, v1}, Loeb;->a(Loeb$c;)V

    .line 61
    iget-object p1, p0, Lqbb;->TBf:Loeb;

    invoke-virtual {p1}, Loeb;->wDb()Landroid/view/View;

    move-result-object p1

    .line 62
    iget v1, p0, Lqbb;->_Bf:F

    iget v2, p0, Lqbb;->SBf:F

    mul-float v1, v1, v2

    mul-float v1, v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 63
    invoke-virtual {p1, v9, v1, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    iget-object v1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 65
    iget-object v1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_7

    .line 66
    :cond_14
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    if-nez v1, :cond_15

    .line 67
    new-instance v1, Ljeb;

    iget-object v4, p0, Lqbb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v4}, Ljeb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lqbb;->VBf:Ljeb;

    .line 68
    :cond_15
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    iget v4, p0, Lqbb;->_r:I

    iget v5, p0, Lqbb;->eab:I

    sub-int/2addr v4, v5

    iget v5, p0, Lqbb;->fab:I

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljeb;->setScreenWidth(I)V

    .line 69
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    iget-object v4, p0, Lqbb;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v4}, Ljeb;->setPopupParent(Landroid/view/View;)V

    .line 70
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljeb;->setClientPackageName(Ljava/lang/String;)V

    .line 71
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    iget-object v4, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljeb;->xs(Ljava/lang/String;)V

    .line 72
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    iget v4, p0, Lqbb;->_Bf:F

    invoke-virtual {v1, v8, v4}, Ljeb;->setScale(FF)V

    .line 73
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    iget-object v4, p0, Lqbb;->qDa:L_bb;

    invoke-virtual {v1, v4}, Ljeb;->b(L_bb;)V

    .line 74
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    invoke-virtual {v1, v9}, Ljeb;->vu(I)V

    .line 75
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    invoke-virtual {v1, v9}, Ljeb;->nm(Z)V

    .line 76
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    invoke-virtual {v1, p0, p1}, Ljeb;->a(Ljava/lang/Object;LKab;)V

    .line 77
    iget-object p1, p0, Lqbb;->VBf:Ljeb;

    invoke-virtual {p1}, Ljeb;->kf()Landroid/view/View;

    move-result-object p1

    .line 78
    invoke-virtual {p1, v9, v2, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    iget-object v1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 80
    iget-object v1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    const-string p1, "LinearLayout"

    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    .line 82
    sget p1, LIRa$a;->vjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    goto/16 :goto_7

    .line 83
    :cond_16
    iget-object v4, p1, LKab;->COc:Ljava/lang/String;

    const/16 v6, 0xc8

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_29

    .line 84
    iget-object v4, p1, LKab;->COc:Ljava/lang/String;

    .line 85
    iget-object v7, p0, Lqbb;->eib:Ljava/util/ArrayList;

    if-eqz v7, :cond_1a

    .line 86
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 87
    iget-object v10, p0, Lqbb;->mTabs:[Landroid/view/View;

    if-eqz v10, :cond_1a

    array-length v10, v10

    if-ne v10, v7, :cond_1a

    move-object v10, v3

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v7, :cond_19

    .line 88
    iget-object v11, p0, Lqbb;->eib:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LWab;

    .line 89
    iget-object v13, v11, LWab;->COc:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    .line 90
    iget-object v10, p0, Lqbb;->mTabs:[Landroid/view/View;

    aget-object v10, v10, v3

    invoke-virtual {v10, v1}, Landroid/view/View;->setSelected(Z)V

    .line 91
    iget-object v10, v11, LWab;->gBf:Ljava/lang/String;

    .line 92
    iget-object v11, p0, Lqbb;->ZBf:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v11

    if-gtz v11, :cond_18

    .line 93
    invoke-virtual {p0, v3}, Lqbb;->hu(I)V

    goto :goto_6

    .line 94
    :cond_17
    iget-object v11, p0, Lqbb;->mTabs:[Landroid/view/View;

    aget-object v11, v11, v3

    invoke-virtual {v11, v9}, Landroid/view/View;->setSelected(Z)V

    :cond_18
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_19
    move-object v3, v10

    .line 95
    :cond_1a
    iput-boolean v9, p0, Lqbb;->aCf:Z

    .line 96
    invoke-static {}, LSQa;->Uh()Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "input9"

    iget-object v7, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v3, "LinearLayout"

    :cond_1b
    if-nez v3, :cond_1c

    const/16 p1, 0x60

    .line 97
    invoke-virtual {p0, p1}, Lqbb;->setErrorType(I)V

    .line 98
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1c
    const-string v1, "imagemix"

    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 100
    invoke-static {}, LDRa$a;->prepare()V

    :cond_1d
    const-string v1, "LinearLayout"

    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 102
    iget-object v1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    if-eqz v1, :cond_2c

    .line 103
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    if-nez v1, :cond_1e

    .line 104
    new-instance v1, Ljeb;

    iget-object v3, p0, Lqbb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Ljeb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lqbb;->VBf:Ljeb;

    .line 105
    :cond_1e
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    iget v3, p0, Lqbb;->_r:I

    iget v4, p0, Lqbb;->eab:I

    sub-int/2addr v3, v4

    iget v4, p0, Lqbb;->fab:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljeb;->setScreenWidth(I)V

    .line 106
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    iget-object v3, p0, Lqbb;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v3}, Ljeb;->setPopupParent(Landroid/view/View;)V

    .line 107
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljeb;->setClientPackageName(Ljava/lang/String;)V

    .line 108
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    iget-object v3, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljeb;->xs(Ljava/lang/String;)V

    .line 109
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    iget v3, p0, Lqbb;->_Bf:F

    invoke-virtual {v1, v8, v3}, Ljeb;->setScale(FF)V

    .line 110
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    iget-object v3, p0, Lqbb;->qDa:L_bb;

    invoke-virtual {v1, v3}, Ljeb;->b(L_bb;)V

    .line 111
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    new-instance v3, Lkbb;

    invoke-direct {v3, p0}, Lkbb;-><init>(Lqbb;)V

    invoke-virtual {v1, v3}, Ljeb;->a(Ljeb$c;)V

    .line 112
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    invoke-virtual {v1, v9}, Ljeb;->vu(I)V

    .line 113
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    invoke-virtual {v1, v9}, Ljeb;->nm(Z)V

    .line 114
    iget-object v1, p0, Lqbb;->VBf:Ljeb;

    invoke-virtual {v1, p0, p1}, Ljeb;->a(Ljava/lang/Object;LKab;)V

    .line 115
    iget-object p1, p0, Lqbb;->VBf:Ljeb;

    invoke-virtual {p1}, Ljeb;->kf()Landroid/view/View;

    move-result-object p1

    .line 116
    iget v1, p0, Lqbb;->_Bf:F

    iget v3, p0, Lqbb;->SBf:F

    mul-float v1, v1, v3

    mul-float v1, v1, v12

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 117
    iget-object v3, p0, Lqbb;->qDa:L_bb;

    if-eqz v3, :cond_1f

    iget-object v3, v3, L_bb;->requestType:Ljava/lang/String;

    const-string v4, "input5"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    iget-boolean v3, p0, Lqbb;->bCf:Z

    if-eqz v3, :cond_21

    :cond_20
    const/4 v1, 0x0

    .line 118
    :cond_21
    invoke-virtual {p1, v9, v2, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    iget-object v1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 120
    iget-object v1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_22
    const-string v1, "StaggeredGridLayout"

    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 122
    iget-object v1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    if-eqz v1, :cond_2c

    .line 123
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    if-nez v1, :cond_23

    .line 124
    new-instance v1, Loeb;

    iget-object v2, p0, Lqbb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Loeb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lqbb;->TBf:Loeb;

    .line 125
    :cond_23
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    iget-object v2, p0, Lqbb;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v2}, Loeb;->setPopupParent(Landroid/view/View;)V

    .line 126
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Loeb;->setClientPackageName(Ljava/lang/String;)V

    .line 127
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    iget-object v2, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {v1, v2}, Loeb;->xs(Ljava/lang/String;)V

    .line 128
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    iget v2, p0, Lqbb;->_Bf:F

    invoke-virtual {v1, v2}, Loeb;->setScale(F)V

    .line 129
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    iget-object v2, p0, Lqbb;->qDa:L_bb;

    invoke-virtual {v1, v2}, Loeb;->b(L_bb;)V

    .line 130
    iget-object v1, p0, Lqbb;->TBf:Loeb;

    invoke-virtual {v1, p1}, Loeb;->setData(LKab;)V

    .line 131
    iget-object p1, p0, Lqbb;->TBf:Loeb;

    invoke-virtual {p1, p0}, Loeb;->k(Lqbb;)V

    .line 132
    iget-object p1, p0, Lqbb;->TBf:Loeb;

    new-instance v1, Llbb;

    invoke-direct {v1, p0}, Llbb;-><init>(Lqbb;)V

    invoke-virtual {p1, v1}, Loeb;->a(Loeb$c;)V

    .line 133
    iget-object p1, p0, Lqbb;->TBf:Loeb;

    invoke-virtual {p1}, Loeb;->wDb()Landroid/view/View;

    move-result-object p1

    .line 134
    iget v1, p0, Lqbb;->_Bf:F

    iget v2, p0, Lqbb;->SBf:F

    mul-float v1, v1, v2

    mul-float v1, v1, v12

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 135
    iget-object v2, p0, Lqbb;->qDa:L_bb;

    if-eqz v2, :cond_24

    iget-object v2, v2, L_bb;->requestType:Ljava/lang/String;

    const-string v3, "input5"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_24
    iget-boolean v2, p0, Lqbb;->bCf:Z

    if-eqz v2, :cond_26

    :cond_25
    const/4 v1, 0x0

    .line 136
    :cond_26
    iget v2, p0, Lqbb;->_Bf:F

    iget v3, p0, Lqbb;->SBf:F

    mul-float v2, v2, v3

    mul-float v2, v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 137
    invoke-virtual {p1, v9, v2, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    iget-object v1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 139
    iget-object v1, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_27
    const/16 p1, 0x44

    .line 140
    invoke-virtual {p0, p1}, Lqbb;->setErrorType(I)V

    .line 141
    iget-object v1, p0, Lqbb;->qDa:L_bb;

    invoke-static {p1, v6, v1}, LIRa;->a(IIL_bb;)V

    const-string p1, "input1"

    .line 142
    iget-object v1, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    .line 143
    sget p1, LIRa$a;->wjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    goto :goto_7

    :cond_28
    const-string p1, "input3"

    .line 144
    iget-object v1, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 145
    sget p1, LIRa$a;->xjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    goto :goto_7

    :cond_29
    const/16 p1, 0x54

    .line 146
    invoke-virtual {p0, p1}, Lqbb;->setErrorType(I)V

    .line 147
    invoke-static {}, LUQa;->fyb()Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 148
    iget-object v1, p0, Lqbb;->qDa:L_bb;

    invoke-static {p1, v6, v1}, LIRa;->a(IIL_bb;)V

    :cond_2a
    const-string p1, "input1"

    .line 149
    iget-object v1, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    .line 150
    sget p1, LIRa$a;->wjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    goto :goto_7

    :cond_2b
    const-string p1, "input3"

    .line 151
    iget-object v1, p0, Lqbb;->pz:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 152
    sget p1, LIRa$a;->xjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 153
    :cond_2c
    :goto_7
    invoke-virtual {p0}, Lqbb;->QBb()V

    .line 154
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 155
    :cond_2d
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setErrorType(I)V
    .locals 11

    const v0, 0xb0eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lqbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cfb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    if-eqz v2, :cond_8

    .line 2
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget v2, p0, Lqbb;->SBf:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 4
    iget v3, p0, Lqbb;->_Bf:F

    iget v4, p0, Lqbb;->SBf:F

    mul-float v3, v3, v4

    const/high16 v4, 0x43980000    # 304.0f

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 5
    iget v5, p0, Lqbb;->_Bf:F

    iget v6, p0, Lqbb;->SBf:F

    mul-float v5, v5, v6

    const/high16 v6, 0x435b0000    # 219.0f

    mul-float v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 6
    iget v6, p0, Lqbb;->_r:I

    iget v7, p0, Lqbb;->eab:I

    sub-int/2addr v6, v7

    iget v7, p0, Lqbb;->fab:I

    sub-int/2addr v6, v7

    .line 7
    iget v7, p0, Lqbb;->_Bf:F

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    const/high16 v8, 0x41700000    # 15.0f

    const/16 v10, 0x8

    if-le v3, v6, :cond_2

    sub-int/2addr v6, v2

    int-to-float v2, v6

    .line 8
    iget v3, p0, Lqbb;->SBf:F

    mul-float v4, v4, v3

    div-float v7, v2, v4

    mul-float v3, v3, v7

    const/high16 v2, 0x42680000    # 58.0f

    mul-float v3, v3, v2

    .line 9
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 10
    iget v3, p0, Lqbb;->SBf:F

    mul-float v3, v3, v7

    mul-float v3, v3, v8

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 11
    iget-object v4, p0, Lqbb;->qDa:L_bb;

    if-eqz v4, :cond_1

    iget-object v4, v4, L_bb;->requestType:Ljava/lang/String;

    const-string v6, "input5"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 12
    iget-object v2, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v10}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    const/4 v2, 0x0

    .line 13
    :cond_1
    iget v4, p0, Lqbb;->Iib:I

    sub-int/2addr v4, v2

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    div-int/lit8 v2, v4, 0x2

    goto :goto_0

    .line 14
    :cond_2
    iget-object v2, p0, Lqbb;->qDa:L_bb;

    if-eqz v2, :cond_3

    iget-object v2, v2, L_bb;->requestType:Ljava/lang/String;

    const-string v3, "input5"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    iget-object v2, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v10}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 16
    iget v2, p0, Lqbb;->SBf:F

    mul-float v2, v2, v7

    mul-float v2, v2, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 17
    iget v3, p0, Lqbb;->Iib:I

    sub-int/2addr v3, v9

    sub-int/2addr v3, v5

    sub-int/2addr v3, v2

    div-int/lit8 v2, v3, 0x2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, Lqbb;->UBf:LUdb;

    if-nez v3, :cond_4

    .line 19
    new-instance v3, LUdb;

    iget-object v4, p0, Lqbb;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, LUdb;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lqbb;->UBf:LUdb;

    .line 20
    :cond_4
    iget-object v3, p0, Lqbb;->UBf:LUdb;

    iget v4, p0, Lqbb;->_r:I

    iget v6, p0, Lqbb;->eab:I

    sub-int/2addr v4, v6

    iget v6, p0, Lqbb;->fab:I

    sub-int/2addr v4, v6

    invoke-virtual {v3, v4}, LUdb;->setScreenWidth(I)V

    .line 21
    iget-object v3, p0, Lqbb;->UBf:LUdb;

    invoke-virtual {v3, p0, p1}, LUdb;->d(Ljava/lang/Object;I)V

    .line 22
    iget-object v3, p0, Lqbb;->UBf:LUdb;

    invoke-virtual {v3, v7}, LUdb;->setScale(F)V

    .line 23
    iget-object v3, p0, Lqbb;->UBf:LUdb;

    iget-object v4, p0, Lqbb;->qDa:L_bb;

    const/4 v6, -0x1

    if-eqz v4, :cond_5

    iget v4, v4, L_bb;->responseCode:I

    goto :goto_1

    :cond_5
    const/4 v4, -0x1

    :goto_1
    invoke-virtual {v3, v4}, LUdb;->setResponseCode(I)V

    .line 24
    iget-object v3, p0, Lqbb;->UBf:LUdb;

    invoke-virtual {v3}, LUdb;->tDb()Landroid/view/View;

    move-result-object v3

    .line 25
    iget-object v4, p0, Lqbb;->ZBf:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-lez v4, :cond_6

    .line 26
    invoke-virtual {v3, v9, v2, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 27
    :cond_6
    iget v2, p0, Lqbb;->Iib:I

    sub-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x9

    .line 28
    invoke-virtual {v3, v9, v2, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    :goto_2
    iget-object v2, p0, Lqbb;->RBf:Lcom/sohu/inputmethod/flx/view/FanLingxiKeyboard;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 31
    iget-object v4, p0, Lqbb;->ZBf:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-gtz v4, :cond_7

    .line 32
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    iget-object v4, p0, Lqbb;->YBf:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v4, v10}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 34
    :cond_7
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    if-ne p1, v1, :cond_9

    .line 35
    sget p1, LIRa$a;->qjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 36
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqbb;->mKeyword:Ljava/lang/String;

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqbb;->aHb:Z

    return-void
.end method

.method public vI()L_bb;
    .locals 1

    .line 1
    iget-object v0, p0, Lqbb;->qDa:L_bb;

    return-object v0
.end method

.method public xs(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqbb;->pz:Ljava/lang/String;

    return-void
.end method
