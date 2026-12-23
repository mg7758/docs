.class public Lcom/sdk/doutu/ui/b/a/g$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/a/g;->d_()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/a/g;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/a/g;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/g$4;->a:Lcom/sdk/doutu/ui/b/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x2b89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g$4;->a:Lcom/sdk/doutu/ui/b/a/g;

    iget-object v1, v1, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g$4;->a:Lcom/sdk/doutu/ui/b/a/g;

    iget-object v1, v1, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/g$4;->a:Lcom/sdk/doutu/ui/b/a/g;

    iget-object v2, v2, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g$4;->a:Lcom/sdk/doutu/ui/b/a/g;

    iget-object v2, v1, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(I)Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lcom/sdk/doutu/ui/b/a/g$4;->a:Lcom/sdk/doutu/ui/b/a/g;

    iget-object v4, v4, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    sget v5, Lcom/sdk/doutu/expression/R$string;->tgl_square_recommand_no_more_data:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/sdk/doutu/ui/b/a/c;->a(Landroid/view/View;ZLjava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
