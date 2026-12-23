.class public Lcom/sogou/androidtool/update/UpdateRecommIconAdapter$ViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/update/UpdateRecommIconAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field public divider:Landroid/view/View;

.field public icon:Landroid/widget/ImageView;

.field public final synthetic this$0:Lcom/sogou/androidtool/update/UpdateRecommIconAdapter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/UpdateRecommIconAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateRecommIconAdapter$ViewHolder;->this$0:Lcom/sogou/androidtool/update/UpdateRecommIconAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 p1, 0x447d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget v0, Lcom/sogou/androidtool/lib/R$id;->icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sogou/androidtool/update/UpdateRecommIconAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 4
    sget v0, Lcom/sogou/androidtool/lib/R$id;->divider:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/update/UpdateRecommIconAdapter$ViewHolder;->divider:Landroid/view/View;

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
