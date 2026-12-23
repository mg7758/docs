.class public Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/update/DisUpdateAppAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UpdateViewHolder"
.end annotation


# instance fields
.field public app_size:Landroid/widget/TextView;

.field public buttonlayout:Lcom/sogou/androidtool/view/MultiStateButton;

.field public content:Landroid/widget/TextView;

.field public disable:Landroid/view/View;

.field public disable_arrow:Landroid/widget/ImageView;

.field public disable_text:Landroid/widget/TextView;

.field public end_line:Landroid/view/View;

.field public head:Landroid/view/View;

.field public isSelfAD:Z

.field public lastVersion:Landroid/widget/TextView;

.field public layout:Landroid/view/View;

.field public loaclImage:Landroid/widget/ImageView;

.field public main_items:Landroid/view/View;

.field public netImage:Landroid/widget/ImageView;

.field public nowVersion:Landroid/widget/TextView;

.field public size:Landroid/widget/TextView;

.field public title:Landroid/widget/TextView;

.field public toggle:Landroid/widget/ImageView;

.field public unshow:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x43e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget v1, Lcom/sogou/androidtool/lib/R$id;->ic_app_net:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->netImage:Landroid/widget/ImageView;

    .line 3
    sget v1, Lcom/sogou/androidtool/lib/R$id;->ic_app_local:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->loaclImage:Landroid/widget/ImageView;

    .line 4
    sget v1, Lcom/sogou/androidtool/lib/R$id;->title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->title:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/sogou/androidtool/lib/R$id;->disc:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/sogou/androidtool/lib/R$id;->last_version:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->lastVersion:Landroid/widget/TextView;

    .line 7
    sget v1, Lcom/sogou/androidtool/lib/R$id;->now_version:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->nowVersion:Landroid/widget/TextView;

    .line 8
    sget v1, Lcom/sogou/androidtool/lib/R$id;->app_size:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->app_size:Landroid/widget/TextView;

    .line 9
    sget v1, Lcom/sogou/androidtool/lib/R$id;->size:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->size:Landroid/widget/TextView;

    .line 10
    sget v1, Lcom/sogou/androidtool/lib/R$id;->toggle:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->toggle:Landroid/widget/ImageView;

    .line 11
    sget v1, Lcom/sogou/androidtool/lib/R$id;->content_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->layout:Landroid/view/View;

    .line 12
    sget v1, Lcom/sogou/androidtool/lib/R$id;->unshow:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->unshow:Landroid/widget/TextView;

    .line 13
    sget v1, Lcom/sogou/androidtool/lib/R$id;->disable_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->disable_text:Landroid/widget/TextView;

    .line 14
    sget v1, Lcom/sogou/androidtool/lib/R$id;->disable:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->disable:Landroid/view/View;

    .line 15
    sget v1, Lcom/sogou/androidtool/lib/R$id;->disable_arrow:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->disable_arrow:Landroid/widget/ImageView;

    .line 16
    sget v1, Lcom/sogou/androidtool/lib/R$id;->main_items:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->main_items:Landroid/view/View;

    .line 17
    sget v1, Lcom/sogou/androidtool/lib/R$id;->head:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->head:Landroid/view/View;

    .line 18
    sget v1, Lcom/sogou/androidtool/lib/R$id;->end_line:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->end_line:Landroid/view/View;

    .line 19
    sget v1, Lcom/sogou/androidtool/lib/R$id;->buttonlayout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->buttonlayout:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
