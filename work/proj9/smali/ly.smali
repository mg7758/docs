.class public Lly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/TicketView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/TicketView;)V
    .locals 0

    .prologue
    .line 404
    iput-object p1, p0, Lly;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 408
    iget-object v0, p0, Lly;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/TicketView;->d(Lcom/iflytek/autofly/ui/view/TicketView;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 409
    iget-object v0, p0, Lly;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/TicketView;->d(Lcom/iflytek/autofly/ui/view/TicketView;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    const/16 v1, 0x12

    const/4 v2, 0x0

    .line 410
    invoke-virtual {v0, v1, v2}, Landroid/widget/ListView;->smoothScrollToPositionFromTop(II)V

    .line 412
    :cond_0
    return-void
.end method
