.class public LJdc$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJdc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VoiceItemHolder"
.end annotation


# instance fields
.field public Hza:Landroid/view/View;

.field public mImageView:Landroid/widget/ImageView;

.field public mRootView:Landroid/widget/RelativeLayout;

.field public mTextView:Landroid/widget/TextView;

.field public final synthetic this$0:LJdc;


# direct methods
.method public constructor <init>(LJdc;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, LJdc$b;->this$0:LJdc;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0xfd22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x7f080888

    .line 3
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LJdc$b;->mImageView:Landroid/widget/ImageView;

    const v1, 0x7f081130

    .line 4
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LJdc$b;->mTextView:Landroid/widget/TextView;

    .line 5
    iget-object v1, p0, LJdc$b;->mTextView:Landroid/widget/TextView;

    invoke-static {p1}, LJdc;->c(LJdc;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f081206

    .line 6
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LJdc$b;->Hza:Landroid/view/View;

    .line 7
    iget-object v1, p0, LJdc$b;->Hza:Landroid/view/View;

    invoke-static {p1}, LJdc;->d(LJdc;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f081213

    .line 8
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, LJdc$b;->mRootView:Landroid/widget/RelativeLayout;

    .line 9
    iget-object p2, p0, LJdc$b;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v1, -0x1

    if-nez p2, :cond_0

    .line 10
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p1}, LJdc;->e(LJdc;)I

    move-result v2

    invoke-direct {p2, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    iget-object v2, p0, LJdc$b;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :cond_0
    instance-of v2, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_1

    .line 13
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    invoke-static {p1}, LJdc;->e(LJdc;)I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
