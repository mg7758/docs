.class public Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/HotSingleListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HotSingleAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

.field public hta:I

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/16 p1, 0x5f74

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->access$800()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-static {}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->access$000()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->hta:I

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Da(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 9

    const/16 v0, 0x5f77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Landroid/widget/ImageView;

    const/4 v5, 0x0

    const/16 v6, 0x2530

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    sget p1, LwP;->exp_bg_rounded_frame_1px:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 3
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    iget v3, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->hta:I

    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;I)V
    .locals 9

    const/16 v0, 0x5f76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x252f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v1, v1, p2

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->gif_download_url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;->itemView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v2, v2, p2

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->gif_download_url:Ljava/lang/String;

    const-string v3, "http://app.android.emoji.sogou.com"

    invoke-static {v2, v3}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object v2

    invoke-static {v1, v2}, Llga;->a(Landroid/content/Context;Lkv;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v1, v1, p2

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->download_url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;->itemView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v2, v2, p2

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->download_url:Ljava/lang/String;

    const-string v3, "http://app.android.emoji.sogou.com"

    invoke-static {v2, v3}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object v2

    invoke-static {v1, v2}, Llga;->a(Landroid/content/Context;Lkv;)V

    .line 5
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v1, v1, p2

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->big_img_gif:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;->itemView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v2, v2, p2

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->big_img_gif:Ljava/lang/String;

    const-string v3, "http://app.android.emoji.sogou.com"

    invoke-static {v2, v3}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object v2

    invoke-static {v1, v2}, Llga;->a(Landroid/content/Context;Lkv;)V

    goto :goto_1

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v1, v1, p2

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->big_img:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    iget-object v1, p1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;->itemView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v2, v2, p2

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->big_img:Ljava/lang/String;

    const-string v3, "http://app.android.emoji.sogou.com"

    invoke-static {v2, v3}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object v2

    invoke-static {v1, v2}, Llga;->a(Landroid/content/Context;Lkv;)V

    .line 9
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v1, v1, p2

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->download_url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object v1, v1, p2

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->download_url:Ljava/lang/String;

    const-string v2, "http://app.android.emoji.sogou.com"

    invoke-static {v1, v2}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object v1

    iget-object v2, p1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;->itemView:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Llga;->b(Lkv;Landroid/widget/ImageView;)V

    .line 11
    :cond_5
    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;->itemView:Landroid/widget/ImageView;

    sget v1, LxP;->rec_view:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b([Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->data:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const/16 v0, 0x5f78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->a(Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const/16 v0, 0x5f79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;
    .locals 9

    const/16 v0, 0x5f75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;

    const/4 v5, 0x0

    const/16 v6, 0x252e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance p2, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->Da(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;-><init>(Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
