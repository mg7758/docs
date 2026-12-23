.class public Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;
.super Landroid/widget/LinearLayout;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static final LVa:Ljava/lang/String; = "adapt"

.field public static final MVa:Ljava/lang/String; = "same"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public NVa:[Ljava/lang/String;

.field public OVa:I

.field public Ob:Landroid/widget/ImageView;

.field public PVa:I

.field public QVa:Landroid/graphics/drawable/Drawable;

.field public RVa:LXOb;

.field public SVa:LYOb;

.field public TVa:Landroid/view/animation/Animation;

.field public UVa:Landroid/view/animation/Animation;

.field public VVa:Landroid/view/animation/Animation;

.field public WVa:I

.field public XVa:I

.field public YVa:[Landroid/view/animation/Animation;

.field public ZVa:[Landroid/view/animation/Animation;

.field public _Va:[I

.field public aWa:Z

.field public bWa:Landroid/widget/TextView;

.field public cWa:Ljava/lang/String;

.field public dWa:Ljava/lang/String;

.field public gHa:I

.field public iCa:I

.field public mContext:Landroid/content/Context;

.field public mEnd:[I

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mId:I

.field public mIds:Landroid/util/SparseIntArray;

.field public mOnClickListener:Landroid/view/View$OnClickListener;

.field public mStart:[I

.field public mTextSize:I

.field public oHa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public rHa:I

.field public sHa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;III[Ljava/lang/String;[I[ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xe932

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    .line 2
    new-array v2, v1, [Landroid/view/animation/Animation;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->YVa:[Landroid/view/animation/Animation;

    .line 3
    new-array v2, v1, [Landroid/view/animation/Animation;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->ZVa:[Landroid/view/animation/Animation;

    .line 4
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->_Va:[I

    .line 5
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mIds:Landroid/util/SparseIntArray;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->oHa:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->aWa:Z

    .line 8
    new-instance v1, LVOb;

    invoke-direct {v1, p0}, LVOb;-><init>(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mHandler:Landroid/os/Handler;

    .line 9
    new-instance v1, LWOb;

    invoke-direct {v1, p0}, LWOb;-><init>(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 10
    invoke-virtual/range {p0 .. p9}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->a(Landroid/content/Context;III[Ljava/lang/String;[I[ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->bWa:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->aWa:Z

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)[Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->YVa:[Landroid/view/animation/Animation;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->NVa:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mTextSize:I

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->rHa:I

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->cWa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)LXOb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->RVa:LXOb;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)LYOb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->SVa:LYOb;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mId:I

    return p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->dWa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->oHa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->VVa:Landroid/view/animation/Animation;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->_Va:[I

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->Ob:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->TVa:Landroid/view/animation/Animation;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->aWa:Z

    return p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)[Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->ZVa:[Landroid/view/animation/Animation;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->UVa:Landroid/view/animation/Animation;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->bWa:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;III[Ljava/lang/String;[I[ILjava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v6, p9

    const v16, 0xe933

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v8, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x3

    aput-object v2, v1, v17

    const/4 v2, 0x4

    aput-object v12, v1, v2

    const/16 v18, 0x5

    aput-object v13, v1, v18

    const/16 v19, 0x6

    aput-object v14, v1, v19

    const/16 v20, 0x7

    aput-object v15, v1, v20

    const/16 v21, 0x8

    aput-object v6, v1, v21

    sget-object v22, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v23, Landroid/content/Context;

    aput-object v23, v0, v5

    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v23, v0, v4

    aput-object v23, v0, v3

    aput-object v23, v0, v17

    const-class v17, [Ljava/lang/String;

    aput-object v17, v0, v2

    const-class v2, [I

    aput-object v2, v0, v18

    const-class v2, [I

    aput-object v2, v0, v19

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v20

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v21

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x0

    const v19, 0xa11c

    move-object/from16 v20, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v22

    move/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v5, v20

    move-object v9, v6

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iput-object v8, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/util/Observer;)V

    .line 7
    :cond_1
    iput v10, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mHeight:I

    .line 8
    iput v11, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mId:I

    .line 9
    iput-object v12, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->NVa:[Ljava/lang/String;

    .line 10
    iput-object v13, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mStart:[I

    .line 11
    iput-object v14, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mEnd:[I

    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->NVa:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_4

    .line 13
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mStart:[I

    aget v3, v2, v0

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mEnd:[I

    aget v4, v4, v0

    if-gt v3, v4, :cond_3

    aget v2, v2, v0

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v2, v1, :cond_3

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mEnd:[I

    aget v1, v1, v0

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->NVa:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_3

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mStart:[I

    aget v1, v1, v0

    if-ltz v1, :cond_3

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mEnd:[I

    aget v1, v1, v0

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    .line 14
    :cond_3
    :goto_1
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mStart:[I

    const/4 v2, 0x0

    aput v2, v1, v0

    .line 15
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mEnd:[I

    aput v2, v1, v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 16
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e0142

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->cWa:Ljava/lang/String;

    goto :goto_3

    .line 18
    :cond_5
    iput-object v15, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->cWa:Ljava/lang/String;

    .line 19
    :goto_3
    iput-object v9, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->dWa:Ljava/lang/String;

    .line 20
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v0

    invoke-virtual {v0}, LhZb;->isFloatModeApply()Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, p2

    goto :goto_4

    :cond_6
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ba(Landroid/content/Context;)I

    move-result v0

    :goto_4
    int-to-float v0, v0

    const v1, 0x3d086595    # 0.0333f

    mul-float v0, v0, v1

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mTextSize:I

    int-to-float v0, v10

    const v1, 0x3e1a9fbe    # 0.151f

    mul-float v1, v1, v0

    .line 22
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->iCa:I

    const v1, 0x3e6872b0    # 0.227f

    mul-float v1, v1, v0

    .line 23
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->gHa:I

    const v1, 0x3dba5e35    # 0.091f

    mul-float v1, v1, v0

    .line 24
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->OVa:I

    move/from16 v1, p2

    int-to-float v1, v1

    const v3, 0x3d178d50    # 0.037f

    mul-float v3, v3, v1

    float-to-int v3, v3

    .line 25
    iput v3, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->WVa:I

    const v3, 0x3e3a5e35    # 0.182f

    mul-float v0, v0, v3

    float-to-int v0, v0

    .line 26
    iput v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->XVa:I

    .line 27
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    .line 28
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 29
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v0

    invoke-virtual {v0}, Lh_b;->isSystemTheme()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 30
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0501a8

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const-string v0, "#F2F2F2"

    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->sHa:I

    .line 32
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0708bf

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->QVa:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x1

    goto :goto_5

    .line 33
    :cond_7
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 34
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v0

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lckc;->Mk(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 35
    :cond_8
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#1A"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "%06X"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0xffffff

    invoke-static {}, Ljcc;->okc()I

    move-result v8

    and-int/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->sHa:I

    .line 37
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v0

    const-string v3, "images.ini"

    invoke-virtual {v0, v3}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v0

    const-string v3, "Reason_Layout_Btn_Close"

    const-string v5, "NORMAL"

    invoke-static {v0, v3, v5}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->QVa:Landroid/graphics/drawable/Drawable;

    goto :goto_5

    :cond_9
    const/4 v4, 0x1

    .line 38
    :goto_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v0, v3, :cond_a

    const/high16 v0, 0x41a00000    # 20.0f

    .line 39
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setTranslationZ(F)V

    .line 40
    :cond_a
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mIds:Landroid/util/SparseIntArray;

    const v3, 0x7f080206

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mIds:Landroid/util/SparseIntArray;

    const v3, 0x7f080207

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mIds:Landroid/util/SparseIntArray;

    const v3, 0x7f080208

    const/4 v5, 0x2

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    :goto_6
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->YVa:[Landroid/view/animation/Animation;

    array-length v0, v0

    if-ge v2, v0, :cond_c

    .line 44
    new-instance v0, LXOb;

    invoke-direct {v0, v4}, LXOb;-><init>(Z)V

    .line 45
    iget v3, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->WVa:I

    invoke-virtual {v0, v3}, LXOb;->setTranslateX(I)V

    .line 46
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 47
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->YVa:[Landroid/view/animation/Animation;

    aput-object v0, v3, v2

    .line 48
    new-instance v0, LYOb;

    invoke-direct {v0, v4}, LYOb;-><init>(Z)V

    .line 49
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 50
    iget v3, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->XVa:I

    neg-int v3, v3

    invoke-virtual {v0, v3}, LYOb;->setTranslateY(I)V

    goto :goto_7

    .line 51
    :cond_b
    iget v3, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->WVa:I

    invoke-virtual {v0, v3}, LYOb;->setTranslateX(I)V

    .line 52
    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 53
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->ZVa:[Landroid/view/animation/Animation;

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 54
    :cond_c
    new-instance v0, LXOb;

    invoke-direct {v0, v4}, LXOb;-><init>(Z)V

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->RVa:LXOb;

    .line 55
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 56
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->RVa:LXOb;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->XVa:I

    invoke-virtual {v0, v2}, LXOb;->setTranslateY(I)V

    goto :goto_8

    .line 57
    :cond_d
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->RVa:LXOb;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->WVa:I

    neg-int v2, v2

    invoke-virtual {v0, v2}, LXOb;->setTranslateX(I)V

    .line 58
    :goto_8
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->RVa:LXOb;

    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 59
    new-instance v0, LYOb;

    invoke-direct {v0, v4}, LYOb;-><init>(Z)V

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->SVa:LYOb;

    .line 60
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 61
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->SVa:LYOb;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->XVa:I

    neg-int v2, v2

    invoke-virtual {v0, v2}, LYOb;->setTranslateY(I)V

    goto :goto_9

    .line 62
    :cond_e
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->SVa:LYOb;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->WVa:I

    invoke-virtual {v0, v2}, LYOb;->setTranslateX(I)V

    .line 63
    :goto_9
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->SVa:LYOb;

    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 64
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    const v2, 0x7f010054

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->TVa:Landroid/view/animation/Animation;

    .line 65
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->TVa:Landroid/view/animation/Animation;

    new-instance v2, LQOb;

    invoke-direct {v2}, LQOb;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 66
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->TVa:Landroid/view/animation/Animation;

    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 67
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    const v2, 0x7f010055

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->UVa:Landroid/view/animation/Animation;

    .line 68
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->UVa:Landroid/view/animation/Animation;

    new-instance v2, LQOb;

    invoke-direct {v2}, LQOb;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 69
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->UVa:Landroid/view/animation/Animation;

    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 70
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    const v2, 0x7f010056

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->VVa:Landroid/view/animation/Animation;

    .line 71
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->VVa:Landroid/view/animation/Animation;

    new-instance v2, LQOb;

    invoke-direct {v2}, LQOb;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 72
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->VVa:Landroid/view/animation/Animation;

    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    const v0, 0x3dfa786c    # 0.1223f

    mul-float v1, v1, v0

    float-to-int v0, v1

    if-le v0, v10, :cond_f

    goto :goto_a

    :cond_f
    move v10, v0

    .line 73
    :goto_a
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->Ob:Landroid/widget/ImageView;

    .line 74
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->Ob:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->Ob:Landroid/widget/ImageView;

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->QVa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->Ob:Landroid/widget/ImageView;

    iget v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->iCa:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 77
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->Ob:Landroid/widget/ImageView;

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final setTheme(Lqac;)V
    .locals 10

    const v0, 0xe936

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa11f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lqac;->ghc()Ldbc$h;

    move-result-object p1

    .line 4
    iget p1, p1, Ldbc$h;->color:I

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->PVa:I

    .line 5
    sget-boolean p1, LlEb;->LPe:Z

    if-eqz p1, :cond_2

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#80"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "%06X"

    new-array v1, v1, [Ljava/lang/Object;

    const v4, 0xffffff

    iget v2, v2, Ldbc$h;->color:I

    and-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->rHa:I

    goto :goto_0

    .line 7
    :cond_2
    iget p1, v2, Ldbc$h;->color:I

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->rHa:I

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xe935

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa11e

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
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_1

    .line 2
    check-cast p1, Ljbc;

    const/16 p2, 0x28

    .line 3
    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->setTheme(Lqac;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zO()V
    .locals 12

    const v0, 0xe934

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa11d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->NVa:[Ljava/lang/String;

    array-length v2, v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->_Va:[I

    array-length v3, v3

    if-le v2, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->aWa:Z

    .line 4
    new-instance v3, Landroid/widget/Space;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, -0x1

    invoke-direct {v4, v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v3, 0x0

    .line 7
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->NVa:[Ljava/lang/String;

    array-length v7, v4

    const/4 v8, 0x4

    if-ge v3, v7, :cond_5

    .line 8
    new-instance v7, Landroid/text/SpannableString;

    aget-object v4, v4, v3

    invoke-direct {v7, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    iget v9, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->PVa:I

    invoke-direct {v4, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v9, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mStart:[I

    aget v10, v9, v3

    sub-int/2addr v10, v2

    if-gez v10, :cond_2

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    aget v9, v9, v3

    sub-int/2addr v9, v2

    :goto_1
    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mEnd:[I

    aget v10, v10, v3

    const/16 v11, 0x21

    invoke-virtual {v7, v4, v9, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 10
    new-instance v4, Landroid/widget/TextView;

    iget-object v9, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    invoke-direct {v4, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    iget-object v9, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mIds:Landroid/util/SparseIntArray;

    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setId(I)V

    .line 12
    iget-object v9, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->dWa:Ljava/lang/String;

    const/4 v10, -0x2

    if-eqz v9, :cond_3

    const-string v11, "adapt"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 13
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 14
    :cond_3
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x41c80000    # 25.0f

    invoke-direct {v9, v1, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :goto_2
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16
    iget v10, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->sHa:I

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17
    iget v10, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mHeight:I

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18
    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    .line 19
    invoke-static {v9}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget v9, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->gHa:I

    iget v10, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->OVa:I

    invoke-virtual {v4, v9, v10, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v9, 0x11

    .line 21
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget v7, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->rHa:I

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget v7, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mTextSize:I

    int-to-float v7, v7

    invoke-virtual {v4, v1, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v7

    if-nez v7, :cond_4

    .line 27
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    :cond_4
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 29
    new-instance v7, Landroid/widget/Space;

    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mContext:Landroid/content/Context;

    invoke-direct {v7, v8}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v8}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 32
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->oHa:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 33
    :cond_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v3

    if-nez v3, :cond_6

    .line 34
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->Ob:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    :cond_6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->Ob:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 36
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v3

    if-nez v3, :cond_7

    .line 37
    :goto_3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->oHa:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_8

    .line 38
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mHandler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->_Va:[I

    aget v4, v4, v1

    invoke-virtual {v3, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    .line 39
    iput v2, v3, Landroid/os/Message;->arg1:I

    .line 40
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->oHa:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->mHandler:Landroid/os/Handler;

    mul-int/lit8 v5, v1, 0x28

    int-to-long v5, v5

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 42
    :cond_7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->aWa:Z

    .line 43
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
