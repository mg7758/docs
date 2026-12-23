.class public Lcom/sogou/androidtool/search/SearchKeyWordView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mKeyLeft:Lcom/sogou/androidtool/view/SelectorTextView;

.field public mKeyRight:Lcom/sogou/androidtool/view/SelectorTextView;

.field public mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x425d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p2, p0, Lcom/sogou/androidtool/search/SearchKeyWordView;->mHandler:Landroid/os/Handler;

    .line 3
    iput p3, p0, Lcom/sogou/androidtool/search/SearchKeyWordView;->mType:I

    .line 4
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/SearchKeyWordView;->init()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/search/SearchKeyWordView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchKeyWordView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/search/SearchKeyWordView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/search/SearchKeyWordView;->mType:I

    return p0
.end method

.method private showText(Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;Lcom/sogou/androidtool/view/SelectorTextView;)V
    .locals 9

    const/16 v0, 0x4260

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/search/SearchKeyWordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/view/SelectorTextView;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xa3d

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
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1
    iget-object v1, p1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->word:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->color:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    new-instance v1, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;

    invoke-direct {v1, p0, p1}, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;-><init>(Lcom/sogou/androidtool/search/SearchKeyWordView;Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 9

    const/16 v0, 0x425e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchKeyWordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->layout_search_keyword:I

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v1, Lcom/sogou/androidtool/lib/R$id;->key_left:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/SelectorTextView;

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchKeyWordView;->mKeyLeft:Lcom/sogou/androidtool/view/SelectorTextView;

    .line 3
    sget v1, Lcom/sogou/androidtool/lib/R$id;->key_right:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/SelectorTextView;

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchKeyWordView;->mKeyRight:Lcom/sogou/androidtool/view/SelectorTextView;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 5
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v2

    .line 6
    sget-wide v4, Lcom/sogou/androidtool/view/multi/HugeViewProvider;->DENSITY_OF_LESHI2:D

    cmpl-double v6, v2, v4

    if-nez v6, :cond_1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v3, 0x438

    if-ne v2, v3, :cond_1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v2, 0x780

    if-ne v1, v2, :cond_1

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeyWordView;->mKeyLeft:Lcom/sogou/androidtool/view/SelectorTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeyWordView;->mKeyLeft:Lcom/sogou/androidtool/view/SelectorTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeyWordView;->mKeyRight:Lcom/sogou/androidtool/view/SelectorTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 12
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeyWordView;->mKeyRight:Lcom/sogou/androidtool/view/SelectorTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;)V
    .locals 9

    const/16 v0, 0x425f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/search/SearchKeyWordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xa3c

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
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeyWordView;->mKeyLeft:Lcom/sogou/androidtool/view/SelectorTextView;

    invoke-direct {p0, p1, v1}, Lcom/sogou/androidtool/search/SearchKeyWordView;->showText(Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;Lcom/sogou/androidtool/view/SelectorTextView;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchKeyWordView;->mKeyRight:Lcom/sogou/androidtool/view/SelectorTextView;

    invoke-direct {p0, p2, p1}, Lcom/sogou/androidtool/search/SearchKeyWordView;->showText(Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;Lcom/sogou/androidtool/view/SelectorTextView;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
