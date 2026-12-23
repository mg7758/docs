.class public Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SearchExpandRecycleHolder"
.end annotation


# instance fields
.field public appIcon:Landroid/widget/ImageView;

.field public appName:Landroid/widget/TextView;

.field public appSize:Landroid/widget/TextView;

.field public multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;->this$0:Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 p1, 0x4877

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget v0, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;->appIcon:Landroid/widget/ImageView;

    .line 4
    sget v0, Lcom/sogou/androidtool/lib/R$id;->download_button:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v0, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 5
    sget v0, Lcom/sogou/androidtool/lib/R$id;->name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;->appName:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/sogou/androidtool/lib/R$id;->download_text:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;->appSize:Landroid/widget/TextView;

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
