.class public Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AdViewHolder"
.end annotation


# instance fields
.field public appDescription:Landroid/widget/TextView;

.field public appName:Landroid/widget/TextView;

.field public downloadButton:Lcom/sogou/androidtool/view/MultiStateButton;

.field public icon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x4458

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget v1, Lcom/sogou/androidtool/lib/R$id;->appIcon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;->icon:Landroid/widget/ImageView;

    .line 3
    sget v1, Lcom/sogou/androidtool/lib/R$id;->appName:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;->appName:Landroid/widget/TextView;

    .line 4
    sget v1, Lcom/sogou/androidtool/lib/R$id;->appDescription:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;->appDescription:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/sogou/androidtool/lib/R$id;->downloadButton:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;->downloadButton:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
