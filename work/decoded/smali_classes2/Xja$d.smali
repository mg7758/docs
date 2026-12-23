.class public LXja$d;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXja;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReplyItemHolder"
.end annotation


# instance fields
.field public aya:Landroid/widget/TextView;

.field public bya:Landroid/widget/ImageView;

.field public contentView:Landroid/widget/TextView;

.field public cya:Landroid/widget/ImageView;

.field public dya:Landroid/widget/TextView;

.field public eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

.field public iconView:Landroid/widget/ImageView;

.field public final synthetic this$0:LXja;

.field public userName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LXja;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, LXja$d;->this$0:LXja;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x70dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget v1, Lsha;->iv_commit_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LXja$d;->iconView:Landroid/widget/ImageView;

    .line 4
    sget v1, Lsha;->tv_commit_user_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LXja$d;->userName:Landroid/widget/TextView;

    .line 5
    sget v1, Lsha;->tv_commit_content:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LXja$d;->contentView:Landroid/widget/TextView;

    .line 6
    sget v1, Lsha;->tv_commit_time_detail:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LXja$d;->aya:Landroid/widget/TextView;

    .line 7
    sget v1, Lsha;->iv_commit_praise:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LXja$d;->bya:Landroid/widget/ImageView;

    .line 8
    sget v1, Lsha;->lottie_commit_praise:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iput-object v1, p0, LXja$d;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 9
    sget v1, Lsha;->iv_cancel_praise:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LXja$d;->cya:Landroid/widget/ImageView;

    .line 10
    sget v1, Lsha;->tv_commit_praise_num_right:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LXja$d;->dya:Landroid/widget/TextView;

    .line 11
    iget-object p2, p0, LXja$d;->bya:Landroid/widget/ImageView;

    iget-object v1, p1, LXja;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p2, p0, LXja$d;->cya:Landroid/widget/ImageView;

    iget-object v1, p1, LXja;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p2, p0, LXja$d;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iget-object p1, p1, LXja;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
