.class public Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MoreExpressionListAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MUa:LyS$a;

.field public jcc:LyS;

.field public mContext:Landroid/content/Context;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

.field public ycc:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/16 p1, 0x61e7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, LrX;

    invoke-direct {v0, p0}, LrX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->MUa:LyS$a;

    .line 3
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->mContext:Landroid/content/Context;

    const-string v0, "layout_inflater"

    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->ycc:Landroid/view/LayoutInflater;

    .line 5
    new-instance p2, LyS;

    invoke-direct {p2}, LyS;-><init>()V

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->jcc:LyS;

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;)V
    .locals 1

    const/16 v0, 0x61ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->interrupt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;)V
    .locals 1

    const/16 v0, 0x61ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->recycle()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const/16 v0, 0x61e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x272f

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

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
    .locals 12

    const/16 v0, 0x61e9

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

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/View;

    aput-object p3, v7, v10

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2730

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
    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->k(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, LyP;->exp_all_list_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 4
    new-instance p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-direct {p3, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V

    .line 5
    sget v1, LxP;->expression_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->bPa:Landroid/widget/ImageView;

    .line 6
    sget v1, LxP;->expression_gif_mark:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->cPa:Landroid/widget/ImageView;

    .line 7
    sget v1, LxP;->expression_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->dPa:Landroid/widget/TextView;

    .line 8
    sget v1, LxP;->expression_decription:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Myd:Landroid/widget/TextView;

    .line 9
    sget v1, LxP;->expression_exclusive:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Uud:Landroid/widget/ImageView;

    .line 10
    sget v1, LxP;->expression_type_tip:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->fPa:Landroid/widget/ImageView;

    .line 11
    sget v1, LxP;->expression_downloading_progress_bar:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Gud:Landroid/widget/ProgressBar;

    .line 12
    sget v1, LxP;->exp_download_btn:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    :goto_1
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    new-instance v2, LsX;

    invoke-direct {v2, p0, p1}, LsX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v5, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v6, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->iconurl:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->jcc:LyS;

    invoke-virtual {v1, v5}, LyS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v11, 0x8

    if-eqz v1, :cond_5

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 19
    :cond_3
    iget-object v2, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->bPa:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-boolean v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    if-eqz v1, :cond_4

    .line 21
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 22
    :cond_4
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 23
    :cond_5
    :goto_2
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->bPa:Landroid/widget/ImageView;

    sget v2, LwP;->warning:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->jcc:LyS;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "http://app.android.emoji.sogou.com"

    iget-object v8, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->MUa:LyS$a;

    invoke-virtual/range {v2 .. v8}, LyS;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V

    .line 26
    :goto_3
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->dPa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->type:I

    packed-switch v1, :pswitch_data_0

    goto :goto_4

    .line 28
    :pswitch_0
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->fPa:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->fPa:Landroid/widget/ImageView;

    sget v2, LwP;->exp_recommend_img:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 30
    :pswitch_1
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->fPa:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->fPa:Landroid/widget/ImageView;

    sget v2, LwP;->exp_new_img:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 32
    :pswitch_2
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->fPa:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    :goto_4
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Myd:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->size:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-boolean v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isExclusive:Z

    if-eqz v1, :cond_6

    .line 35
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Uud:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 36
    :cond_6
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Uud:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    :goto_5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_6

    .line 38
    :pswitch_3
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 39
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 40
    iget-object v1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Gud:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 41
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->mContext:Landroid/content/Context;

    sget v2, LuP;->transparent:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 42
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->mContext:Landroid/content/Context;

    sget v2, LzP;->btn_discard:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->mContext:Landroid/content/Context;

    sget v1, LuP;->white:I

    invoke-static {p3, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    .line 44
    :pswitch_4
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 45
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v11}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 46
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->mContext:Landroid/content/Context;

    sget v2, LwP;->exp_download_btn:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->mContext:Landroid/content/Context;

    sget v2, LzP;->cu_download:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->mContext:Landroid/content/Context;

    sget v1, LuP;->home_tab_select:I

    invoke-static {p3, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    .line 49
    :pswitch_5
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 50
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v11}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 51
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->mContext:Landroid/content/Context;

    sget v2, LwP;->button_disable:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->mContext:Landroid/content/Context;

    sget v2, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object p1, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->mContext:Landroid/content/Context;

    sget v1, LuP;->button_text_disabled:I

    invoke-static {p3, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final interrupt()V
    .locals 9

    const/16 v0, 0x61ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2731

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->jcc:LyS;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LyS;->Aya()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const/16 v0, 0x61eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2732

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->jcc:LyS;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LyS;->recycle()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->ycc:Landroid/view/LayoutInflater;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
