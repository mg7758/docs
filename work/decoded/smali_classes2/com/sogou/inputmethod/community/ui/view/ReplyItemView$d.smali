.class public Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$d;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubCommitItemHolder"
.end annotation


# instance fields
.field public textView:Lcom/sogou/inputmethod/community/util/EllipsizeTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x71c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget v1, Lsha;->tv_sub_commit_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/util/EllipsizeTextView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$d;->textView:Lcom/sogou/inputmethod/community/util/EllipsizeTextView;

    .line 3
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$d;->textView:Lcom/sogou/inputmethod/community/util/EllipsizeTextView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
