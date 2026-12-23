.class public Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HotSingleAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public items:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

.field public type:I


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;)[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->items:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    return-object p0
.end method


# virtual methods
.method public final Ca(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 9

    const/16 v0, 0x5c15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    const-class v8, Landroid/widget/ImageView;

    const/4 v5, 0x0

    const/16 v6, 0x2268

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget v2, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v2, v2, v4

    float-to-int v2, v2

    .line 2
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    .line 3
    iget v6, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->type:I

    if-nez v6, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr p1, v3

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr p1, v2

    int-to-double v1, p1

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v5

    double-to-int p1, v1

    .line 5
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    if-ne v6, v1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr p1, v3

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr p1, v2

    int-to-double v1, p1

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v5

    double-to-int p1, v1

    .line 7
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v5, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    sget p1, LwP;->hot_single_item_bg:I

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method public a(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;I)V
    .locals 9

    const/16 v0, 0x5c14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2267

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->items:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v1, v1, p2

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->download_url:Ljava/lang/String;

    const-string v2, "http://app.android.emoji.sogou.com"

    invoke-static {v1, v2}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object v1

    iget-object v2, p1, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;->itemView:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Llga;->b(Lkv;Landroid/widget/ImageView;)V

    .line 4
    iget-object v1, p1, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;->itemView:Landroid/widget/ImageView;

    sget v2, LxP;->hot_single_recycler_view:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 5
    iget-object v1, p1, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;->itemView:Landroid/widget/ImageView;

    iget-object v2, p1, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;->listener:LPca;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->items:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v1, v1, p2

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->big_img_gif:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->items:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object p2, v1, p2

    iget-object p2, p2, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->big_img_gif:Ljava/lang/String;

    const-string v1, "http://app.android.emoji.sogou.com"

    invoke-static {p2, v1}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object p2

    .line 8
    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;->itemView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Llga;->a(Landroid/content/Context;Lkv;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->items:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v1, v1, p2

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->big_img:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->items:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object p2, v1, p2

    iget-object p2, p2, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->big_img:Ljava/lang/String;

    const-string v1, "http://app.android.emoji.sogou.com"

    invoke-static {p2, v1}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object p2

    .line 11
    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;->itemView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Llga;->a(Landroid/content/Context;Lkv;)V

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a([Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->items:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->items:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const/16 v0, 0x5c16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->a(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const/16 v0, 0x5c17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;
    .locals 9

    const/16 v0, 0x5c13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;

    const/4 v5, 0x0

    const/16 v6, 0x2266

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance p2, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->Ca(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public setType(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
            to = 0x1L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->type:I

    return-void
.end method
