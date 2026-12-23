.class public Lnya;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Qcc:Z

.field public Rcc:Z

.field public Scc:Z

.field public Tcc:Z

.field public Ucc:Z

.field public VE:I

.field public Vcc:I

.field public Wcc:I

.field public XE:Z

.field public Xcc:Landroid/view/View$OnClickListener;

.field public ht:I

.field public mContext:Landroid/content/Context;

.field public mCount:I

.field public mInflater:Landroid/view/LayoutInflater;

.field public vya:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const v0, 0x8cd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnya;->mContext:Landroid/content/Context;

    .line 3
    iput-object v1, p0, Lnya;->mInflater:Landroid/view/LayoutInflater;

    .line 4
    iput-object v1, p0, Lnya;->vya:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lnya;->XE:Z

    .line 6
    iput-boolean v1, p0, Lnya;->Qcc:Z

    .line 7
    iput-boolean v1, p0, Lnya;->Rcc:Z

    .line 8
    iput-boolean v1, p0, Lnya;->Scc:Z

    .line 9
    iput-boolean v1, p0, Lnya;->Tcc:Z

    .line 10
    iput-boolean v1, p0, Lnya;->Ucc:Z

    .line 11
    iput v1, p0, Lnya;->mCount:I

    .line 12
    iput v1, p0, Lnya;->Vcc:I

    .line 13
    iput v1, p0, Lnya;->Wcc:I

    .line 14
    new-instance v1, Lmya;

    invoke-direct {v1, p0}, Lmya;-><init>(Lnya;)V

    iput-object v1, p0, Lnya;->Xcc:Landroid/view/View$OnClickListener;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnya;->mContext:Landroid/content/Context;

    .line 16
    iget-object p1, p0, Lnya;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lnya;->mInflater:Landroid/view/LayoutInflater;

    .line 17
    iput-boolean p2, p0, Lnya;->XE:Z

    .line 18
    iput p3, p0, Lnya;->VE:I

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Dha()I
    .locals 1

    .line 1
    iget v0, p0, Lnya;->Vcc:I

    return v0
.end method

.method public Eha()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnya;->Qcc:Z

    .line 2
    iput-boolean v0, p0, Lnya;->Rcc:Z

    .line 3
    iput-boolean v0, p0, Lnya;->Scc:Z

    .line 4
    iput-boolean v0, p0, Lnya;->Tcc:Z

    .line 5
    iput-boolean v0, p0, Lnya;->Ucc:Z

    return-void
.end method

.method public Zi(I)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 10

    const v0, 0x8cdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lnya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Lcom/sogou/common_components/ui/SogouErrorPage;

    const/4 v5, 0x0

    const/16 v6, 0x4bf0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lnya;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0b03d2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 2
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, p1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public _i(I)Landroid/view/View;
    .locals 10

    const v0, 0x8cdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lnya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4bef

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
    iget-object v1, p0, Lnya;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0b0449

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 2
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, p1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f080e50

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(ILandroid/view/View;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "LJAa;",
            ">;)",
            "Ljava/util/ArrayList<",
            "LJAa;",
            ">;"
        }
    .end annotation

    const v0, 0x8cda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object p3, Lnya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v4

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/16 v6, 0x4bed

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p3, p0, Lnya;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p0, Lnya;->VE:I

    div-int/2addr p3, v1

    iput p3, p0, Lnya;->ht:I

    const p3, 0x7f080f4c

    .line 2
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_0
    iget v1, p0, Lnya;->VE:I

    if-ge p1, v1, :cond_1

    .line 5
    invoke-virtual {p0, p2, p3}, Lnya;->c(Landroid/view/View;Ljava/util/ArrayList;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3
.end method

.method public a(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 10

    const v0, 0x8cde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lnya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LJAa;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bf1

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

    .line 7
    :cond_1
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sogou"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    iget-object v1, p1, LJAa;->Pzd:Landroid/widget/ImageView;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 11
    iget-object v1, p1, LJAa;->Pzd:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v1, "1"

    .line 12
    iget-object v3, p2, Lcom/sogou/theme/ThemeItemInfo;->animation:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p1, LJAa;->Pzd:Landroid/widget/ImageView;

    iget-object v3, p1, LJAa;->mAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 14
    iget-object v1, p1, LJAa;->Pzd:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    :cond_3
    iget-object v1, p1, LJAa;->Qzd:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v1, "1"

    .line 17
    iget-object v3, p2, Lcom/sogou/theme/ThemeItemInfo;->sound:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    iget-object v1, p1, LJAa;->Qzd:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :cond_4
    iget-object v1, p1, LJAa;->Rzd:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v1, p0, Lnya;->mContext:Landroid/content/Context;

    invoke-static {v1, p2}, Lcom/sogou/theme/ThemeListUtil;->a(Landroid/content/Context;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 22
    iget-object p1, p1, LJAa;->Rzd:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/view/View;Ljava/util/ArrayList;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "LJAa;",
            ">;)Z"
        }
    .end annotation

    const v0, 0x8cdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lnya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bee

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
    iget-object v2, p0, Lnya;->mInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0b0441

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 2
    iget-object v3, p0, Lnya;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 3
    invoke-virtual {p1, v3, v9, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v2, :cond_1

    const v4, 0x7f080f31

    .line 4
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    .line 5
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    iget v6, p0, Lnya;->ht:I

    mul-int/lit8 v3, v3, 0x2

    iget v1, p0, Lnya;->VE:I

    div-int v1, v3, v1

    sub-int/2addr v6, v1

    const/4 v1, -0x2

    invoke-direct {v5, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 6
    invoke-virtual {v5, v1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 7
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance v6, LJAa;

    invoke-direct {v6}, LJAa;-><init>()V

    const v7, 0x7f0800e4

    .line 9
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    iput-object v7, v6, LJAa;->background:Landroid/widget/RelativeLayout;

    .line 10
    iput-object v4, v6, LJAa;->layout:Landroid/widget/RelativeLayout;

    const v4, 0x7f080737

    .line 11
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v6, LJAa;->Iyd:Landroid/widget/LinearLayout;

    .line 12
    iget v4, p0, Lnya;->ht:I

    iget v7, p0, Lnya;->VE:I

    div-int v7, v3, v7

    sub-int/2addr v4, v7

    iget-object v7, p0, Lnya;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41000000    # 8.0f

    mul-float v7, v7, v8

    float-to-int v7, v7

    sub-int/2addr v4, v7

    .line 13
    iget v7, p0, Lnya;->ht:I

    iget v11, p0, Lnya;->VE:I

    div-int v11, v3, v11

    sub-int/2addr v7, v11

    iget-object v11, p0, Lnya;->mContext:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v11, v8

    float-to-int v11, v11

    sub-int/2addr v7, v11

    mul-int/lit8 v7, v7, 0x17

    div-int/lit8 v7, v7, 0x1c

    .line 14
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v11, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual {v5, v1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 16
    iget-object v1, v6, LJAa;->Iyd:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget v1, p0, Lnya;->ht:I

    iget v5, p0, Lnya;->VE:I

    div-int/2addr v3, v5

    sub-int/2addr v1, v3

    iget-object v3, p0, Lnya;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v8

    float-to-int v3, v3

    sub-int/2addr v1, v3

    mul-int/lit8 v3, v1, 0x5

    .line 18
    div-int/lit8 v3, v3, 0x1c

    mul-int/lit8 v5, v1, 0x9

    .line 19
    div-int/lit8 v5, v5, 0xe

    .line 20
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    invoke-virtual {v8, v9, v5, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const v1, 0x7f080e2c

    .line 22
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v6, LJAa;->Ozd:Landroid/widget/RelativeLayout;

    .line 23
    iget-object v1, v6, LJAa;->Ozd:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f080738

    .line 24
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f080e69

    .line 25
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v6, LJAa;->Jyd:Landroid/widget/ImageView;

    const v1, 0x7f080ef3

    .line 26
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v6, LJAa;->Jzd:Landroid/widget/ImageView;

    const v1, 0x7f080ef0

    .line 27
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v6, LJAa;->Lzd:Landroid/widget/ImageView;

    const v1, 0x7f080ef5

    .line 28
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v6, LJAa;->Kzd:Landroid/widget/ImageView;

    const v1, 0x7f080f38

    .line 29
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v6, LJAa;->Mzd:Landroid/widget/TextView;

    const v1, 0x7f080e17

    .line 30
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v6, LJAa;->Pzd:Landroid/widget/ImageView;

    const v1, 0x7f080e30

    .line 31
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v6, LJAa;->Qzd:Landroid/widget/ImageView;

    const v1, 0x7f080e29

    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v6, LJAa;->Rzd:Landroid/widget/ImageView;

    .line 33
    iget-object v1, p0, Lnya;->mContext:Landroid/content/Context;

    const v3, 0x7f01006e

    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, v6, LJAa;->mAnimation:Landroid/view/animation/Animation;

    const v1, 0x7f080e2a

    .line 34
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v6, LJAa;->Szd:Landroid/widget/ImageView;

    .line 35
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v4, v4, 0x58

    div-int/lit16 v4, v4, 0x1f8

    mul-int/lit8 v7, v7, 0x2a

    div-int/lit16 v7, v7, 0x19e

    invoke-direct {v1, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x9

    .line 36
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0xa

    .line 37
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 38
    iget-object v3, v6, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public ee(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnya;->Qcc:Z

    return-void
.end method

.method public fe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnya;->Scc:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnya;->Rcc:Z

    .line 3
    iput-boolean p1, p0, Lnya;->Tcc:Z

    .line 4
    iput-boolean p1, p0, Lnya;->Ucc:Z

    :cond_0
    return-void
.end method

.method public ge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnya;->Rcc:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnya;->Scc:Z

    .line 3
    iput-boolean p1, p0, Lnya;->Tcc:Z

    .line 4
    iput-boolean p1, p0, Lnya;->Ucc:Z

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnya;->mCount:I

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 9

    const v0, 0x8cd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lnya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x4bec

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnya;->Wcc:I

    return v0
.end method

.method public he(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnya;->Tcc:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnya;->Rcc:Z

    .line 3
    iput-boolean p1, p0, Lnya;->Scc:Z

    .line 4
    iput-boolean p1, p0, Lnya;->Ucc:Z

    :cond_0
    return-void
.end method

.method public ie(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnya;->Ucc:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnya;->Rcc:Z

    .line 3
    iput-boolean p1, p0, Lnya;->Scc:Z

    .line 4
    iput-boolean p1, p0, Lnya;->Tcc:Z

    :cond_0
    return-void
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnya;->vya:Landroid/graphics/Bitmap;

    return-void
.end method
