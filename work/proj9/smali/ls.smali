.class public Lls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/TicketView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/TicketView;)V
    .locals 0

    .prologue
    .line 92
    iput-object p1, p0, Lls;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 97
    iget-object v2, p0, Lls;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-static {v2}, Lcom/iflytek/autofly/ui/view/TicketView;->a(Lcom/iflytek/autofly/ui/view/TicketView;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 98
    cmp-long v2, v0, v4

    if-lez v2, :cond_0

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 99
    iget-object v0, p0, Lls;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/TicketView;->b(Lcom/iflytek/autofly/ui/view/TicketView;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "click frequently, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    iget-object v0, p0, Lls;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/autofly/ui/view/TicketView;->a(Lcom/iflytek/autofly/ui/view/TicketView;J)J

    .line 134
    :goto_0
    return-void

    .line 104
    :cond_0
    sget-object v0, Llw;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/TicketView$b;->values()[Lcom/iflytek/autofly/ui/view/TicketView$b;

    move-result-object v1

    iget-object v2, p0, Lls;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-static {v2}, Lcom/iflytek/autofly/ui/view/TicketView;->c(Lcom/iflytek/autofly/ui/view/TicketView;)I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/TicketView$b;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 106
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Llt;

    invoke-direct {v1, p0}, Llt;-><init>(Lls;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 120
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Llu;

    invoke-direct {v1, p0}, Llu;-><init>(Lls;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 104
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
