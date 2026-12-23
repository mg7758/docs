.class public Lcom/sogou/androidtool/update/UpdateRecommDataAdapter$UpdateRecommViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/update/UpdateRecommDataAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "UpdateRecommViewHolder"
.end annotation


# instance fields
.field public app_name:Landroid/widget/TextView;

.field public btn:Lcom/sogou/androidtool/view/MultiStateButton;

.field public downloadsize:Landroid/widget/TextView;

.field public downloadtime:Landroid/widget/TextView;

.field public ic_app:Landroid/widget/ImageView;

.field public final synthetic this$0:Lcom/sogou/androidtool/update/UpdateRecommDataAdapter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/UpdateRecommDataAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateRecommDataAdapter$UpdateRecommViewHolder;->this$0:Lcom/sogou/androidtool/update/UpdateRecommDataAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 p1, 0x4465

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget v0, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sogou/androidtool/update/UpdateRecommDataAdapter$UpdateRecommViewHolder;->ic_app:Landroid/widget/ImageView;

    .line 4
    sget v0, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sogou/androidtool/update/UpdateRecommDataAdapter$UpdateRecommViewHolder;->app_name:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/sogou/androidtool/lib/R$id;->downloadtime:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sogou/androidtool/update/UpdateRecommDataAdapter$UpdateRecommViewHolder;->downloadtime:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/sogou/androidtool/lib/R$id;->downloadsize:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sogou/androidtool/update/UpdateRecommDataAdapter$UpdateRecommViewHolder;->downloadsize:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/sogou/androidtool/lib/R$id;->btn:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object p2, p0, Lcom/sogou/androidtool/update/UpdateRecommDataAdapter$UpdateRecommViewHolder;->btn:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
