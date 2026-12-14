.class public Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;
.super Landroid/os/Handler;
.source "AutoEventProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;


# direct methods
.method public constructor <init>(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Lll0;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 3
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Lll0;

    move-result-object v0

    invoke-interface {v0, p1}, Lll0;->a(Landroid/os/Message;)I

    move-result v0

    :cond_14
    const/16 v1, 0x13

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_112

    :pswitch_1b
    goto/16 :goto_111

    .line 4
    :pswitch_1d
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1, v2}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Z)V

    goto/16 :goto_111

    .line 5
    :pswitch_24
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Z

    move-result p1

    if-eqz p1, :cond_36

    .line 6
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1, v3}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Z)Z

    .line 7
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1, v3}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Z)V

    .line 8
    :cond_36
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Z

    move-result p1

    if-eqz p1, :cond_111

    .line 9
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1, v3}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Z)Z

    .line 10
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->f(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)V

    goto/16 :goto_111

    .line 11
    :pswitch_4a
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Lll0;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mInitAppReceiver: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v2}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Eaglet"

    invoke-interface {p1, v3, v0, v2}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Z

    move-result p1

    if-eqz p1, :cond_7d

    .line 13
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->f(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)V

    goto/16 :goto_111

    .line 14
    :cond_7d
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_111

    .line 16
    :pswitch_88
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, v2}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Z)Z

    .line 17
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Lun0;

    move-result-object v0

    if-eqz v0, :cond_9e

    .line 18
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Lun0;

    move-result-object v0

    invoke-interface {v0}, Lun0;->d()V

    .line 19
    :cond_9e
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->k(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    .line 20
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1, v2}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Z)V

    .line 21
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v0, 0x493e0

    .line 22
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Lun0;

    move-result-object p1

    if-eqz p1, :cond_111

    .line 24
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Lun0;

    move-result-object p1

    invoke-interface {p1}, Lun0;->e()V

    goto :goto_111

    .line 25
    :pswitch_c4
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->g(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    goto :goto_111

    .line 26
    :pswitch_ca
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    goto :goto_111

    .line 27
    :pswitch_d0
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->n(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    goto :goto_111

    .line 28
    :pswitch_d6
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->m(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    goto :goto_111

    .line 29
    :pswitch_dc
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    goto :goto_111

    .line 30
    :pswitch_e2
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->j(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    goto :goto_111

    .line 31
    :pswitch_e8
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->i(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    goto :goto_111

    .line 32
    :pswitch_ee
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->h(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    goto :goto_111

    .line 33
    :pswitch_f4
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->f(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    goto :goto_111

    .line 34
    :pswitch_fa
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    goto :goto_111

    .line 35
    :pswitch_100
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    goto :goto_111

    .line 36
    :pswitch_106
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    goto :goto_111

    .line 37
    :pswitch_10c
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V

    :cond_111
    :goto_111
    return-void

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_10c
        :pswitch_106
        :pswitch_100
        :pswitch_fa
        :pswitch_f4
        :pswitch_1b
        :pswitch_ee
        :pswitch_e8
        :pswitch_e2
        :pswitch_dc
        :pswitch_d6
        :pswitch_1b
        :pswitch_d0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_ca
        :pswitch_c4
        :pswitch_88
        :pswitch_4a
        :pswitch_24
        :pswitch_1d
    .end packed-switch
.end method
