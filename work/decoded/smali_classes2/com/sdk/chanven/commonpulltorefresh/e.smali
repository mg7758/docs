.class public abstract Lcom/sdk/chanven/commonpulltorefresh/e;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:B


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sdk/chanven/commonpulltorefresh/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/e;->a:Ljava/lang/Runnable;

    :cond_0
    iget-byte p1, p0, Lcom/sdk/chanven/commonpulltorefresh/e;->b:B

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/e;->c()V

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/sdk/chanven/commonpulltorefresh/e;->b:B

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/sdk/chanven/commonpulltorefresh/e;->b:B

    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/e;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/e;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/sdk/chanven/commonpulltorefresh/e;->b:B

    return-void
.end method
