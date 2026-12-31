.class public Lme;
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
    .line 855
    iput-object p1, p0, Lme;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 858
    iget-object v0, p0, Lme;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/TicketView;->d(Lcom/iflytek/autofly/ui/view/TicketView;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->j()V

    .line 859
    return-void
.end method
