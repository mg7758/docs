.class public Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MoreSymbolListAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MUa:LrK$c;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mInflater:Landroid/view/LayoutInflater;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

.field public zcc:LrK;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/16 p1, 0x624f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, LEX;

    invoke-direct {v0, p0}, LEX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->MUa:LrK$c;

    .line 3
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mContext:Landroid/content/Context;

    const-string v0, "layout_inflater"

    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mDensity:F

    .line 6
    new-instance p2, LrK;

    invoke-direct {p2}, LrK;-><init>()V

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->zcc:LrK;

    .line 7
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->zcc:LrK;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LrK;->Kl(I)V

    .line 8
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->zcc:LrK;

    iget v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mDensity:F

    const/high16 v1, 0x42800000    # 64.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-virtual {p2, v0}, LrK;->Ll(I)V

    .line 9
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->zcc:LrK;

    sget-object v0, LNR;->SYMBOL_SDCARD_CACHED_PROPAGANDA_ICON_PATH:Ljava/lang/String;

    invoke-virtual {p2, v0}, LrK;->kk(Ljava/lang/String;)V

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;)V
    .locals 1

    const/16 v0, 0x6254

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->interrupt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;)V
    .locals 1

    const/16 v0, 0x6255

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->recycle()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const/16 v0, 0x6250

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x277e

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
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

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const/16 v0, 0x6251

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/View;

    aput-object p3, v7, v10

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x277f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p3, 0x0

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;

    goto/16 :goto_1

    .line 3
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mInflater:Landroid/view/LayoutInflater;

    sget v1, LyP;->exp_all_list_item:I

    invoke-virtual {p2, v1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 4
    new-instance v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)V

    .line 5
    sget v2, LxP;->expression_item_layout:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Lyd:Landroid/view/View;

    .line 6
    sget v2, LxP;->expression_icon:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->bPa:Landroid/widget/ImageView;

    .line 7
    sget v2, LxP;->expression_name:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->dPa:Landroid/widget/TextView;

    .line 8
    sget v2, LxP;->expression_decription:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Myd:Landroid/widget/TextView;

    .line 9
    sget v2, LxP;->expression_downloading_progress_bar:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Gud:Landroid/widget/ProgressBar;

    .line 10
    sget v2, LxP;->exp_download_btn:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    .line 11
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mDensity:F

    const/high16 v4, 0x42580000    # 54.0f

    mul-float v5, v3, v4

    float-to-int v5, v5

    const/high16 v6, 0x42800000    # 64.0f

    mul-float v3, v3, v6

    float-to-int v3, v3

    invoke-direct {v2, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xf

    .line 12
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    iget-object v5, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->bPa:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mDensity:F

    mul-float v4, v4, v5

    float-to-int v4, v4

    mul-float v5, v5, v6

    float-to-int v5, v5

    invoke-direct {v2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    .line 15
    iget v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mDensity:F

    mul-float v5, v5, v4

    float-to-int v4, v5

    invoke-virtual {v2, v9, v9, v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    sget v3, LxP;->expression_icon_layout:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    :goto_1
    iget-object v2, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    new-instance v3, LFX;

    invoke-direct {v3, p0, p1}, LFX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_propaganda_pic:Ljava/lang/String;

    invoke-static {v2}, LyK;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, p3

    goto :goto_2

    :catch_0
    move-object v6, p3

    .line 21
    :goto_2
    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v4, p3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_propaganda_pic:Ljava/lang/String;

    .line 22
    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->zcc:LrK;

    invoke-virtual {p3, v6}, LrK;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 23
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    .line 24
    :cond_3
    iget-object v2, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->bPa:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object p3, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->bPa:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_4

    .line 26
    :cond_4
    :goto_3
    iget-object p3, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->bPa:Landroid/widget/ImageView;

    sget v2, LwP;->warning:I

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    iget-object p3, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->bPa:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->zcc:LrK;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "http://app.android.emoji.sogou.com"

    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->MUa:LrK$c;

    invoke-virtual/range {v2 .. v7}, LrK;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LrK$c;)V

    .line 29
    :goto_4
    iget-object p3, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->dPa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_name:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object p3, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Myd:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_size:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget p3, p3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    const/16 v2, 0x8

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_5

    .line 32
    :pswitch_0
    iget-object p3, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p3, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 33
    iget-object p3, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p3, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 34
    iget-object p3, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Gud:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget p1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 35
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mContext:Landroid/content/Context;

    sget v2, LuP;->transparent:I

    invoke-static {p3, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 36
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mContext:Landroid/content/Context;

    sget v2, LzP;->btn_discard:I

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LuP;->white:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    .line 38
    :pswitch_1
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 39
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 40
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mContext:Landroid/content/Context;

    sget v2, LwP;->exp_download_btn:I

    invoke-static {p3, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mContext:Landroid/content/Context;

    sget v2, LzP;->cu_download:I

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mContext:Landroid/content/Context;

    sget v1, LuP;->home_tab_select:I

    invoke-static {p3, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    .line 43
    :pswitch_2
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 44
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 45
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mContext:Landroid/content/Context;

    sget v2, LwP;->button_disable:I

    invoke-static {p3, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mContext:Landroid/content/Context;

    sget v2, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mContext:Landroid/content/Context;

    sget v1, LuP;->button_text_disabled:I

    invoke-static {p3, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final interrupt()V
    .locals 9

    const/16 v0, 0x6252

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2780

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->zcc:LrK;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LrK;->Aya()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const/16 v0, 0x6253

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2781

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->zcc:LrK;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LrK;->recycle()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->mInflater:Landroid/view/LayoutInflater;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
