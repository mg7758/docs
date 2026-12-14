.class public Llp0$b;
.super Landroid/os/Handler;
.source "ShareNetManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llp0;


# direct methods
.method public constructor <init>(Llp0;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Llp0$b;->a:Llp0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_192

    packed-switch v0, :pswitch_data_19c

    goto/16 :goto_191

    .line 2
    :pswitch_c
    invoke-static {}, Llp0;->k()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Llp0$b;->a:Llp0;

    invoke-static {v1}, Llp0;->e(Llp0;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "disconnect with wifi down mIsConnect = {?}"

    invoke-static {p1, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->b(Llp0;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0xcb

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->i(Llp0;)V

    .line 5
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1, v2}, Llp0;->a(Llp0;Z)Z

    .line 6
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->g(Llp0;)Lcp0;

    move-result-object p1

    if-eqz p1, :cond_191

    .line 7
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->g(Llp0;)Lcp0;

    move-result-object p1

    invoke-interface {p1}, Lcp0;->a()V

    goto/16 :goto_191

    .line 8
    :pswitch_4b
    iget-object v0, p0, Llp0$b;->a:Llp0;

    invoke-static {v0, v1}, Llp0;->a(Llp0;Z)Z

    .line 9
    iget-object v0, p0, Llp0$b;->a:Llp0;

    invoke-static {v0}, Llp0;->g(Llp0;)Lcp0;

    move-result-object v0

    if-eqz v0, :cond_65

    .line 10
    iget-object v0, p0, Llp0$b;->a:Llp0;

    invoke-static {v0}, Llp0;->g(Llp0;)Lcp0;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lep0;

    invoke-interface {v0, p1}, Lcp0;->a(Lep0;)V

    .line 11
    :cond_65
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->h(Llp0;)Lkp0;

    move-result-object p1

    if-eqz p1, :cond_191

    .line 12
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->h(Llp0;)Lkp0;

    move-result-object p1

    invoke-virtual {p1}, Lkp0;->c()V

    goto/16 :goto_191

    .line 13
    :pswitch_78
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->g(Llp0;)Lcp0;

    move-result-object p1

    if-eqz p1, :cond_191

    .line 14
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->g(Llp0;)Lcp0;

    move-result-object p1

    iget-object v0, p0, Llp0$b;->a:Llp0;

    invoke-static {v0}, Llp0;->a(Llp0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcp0;->a(Ljava/util/List;)V

    goto/16 :goto_191

    .line 15
    :pswitch_91
    invoke-static {}, Llp0;->k()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Llp0$b;->a:Llp0;

    invoke-static {v1}, Llp0;->e(Llp0;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "disconnect with server close mIsConnect = {?}"

    invoke-static {p1, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->b(Llp0;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0xc8

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->i(Llp0;)V

    .line 18
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1, v2}, Llp0;->a(Llp0;Z)Z

    .line 19
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->g(Llp0;)Lcp0;

    move-result-object p1

    if-eqz p1, :cond_191

    .line 20
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->g(Llp0;)Lcp0;

    move-result-object p1

    invoke-interface {p1}, Lcp0;->a()V

    goto/16 :goto_191

    .line 21
    :pswitch_d0
    invoke-static {}, Llp0;->k()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MSG_CLIENT_STATE_DISCONNECT-----> "

    invoke-static {p1, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1, v2}, Llp0;->a(Llp0;Z)Z

    .line 23
    invoke-static {}, Llp0;->k()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MSG_CLIENT_STATE_DISCONNECT-----> removeMessages"

    invoke-static {p1, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->b(Llp0;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x66

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    invoke-static {}, Llp0;->k()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MSG_CLIENT_STATE_DISCONNECT-----> quitMult "

    invoke-static {p1, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->i(Llp0;)V

    .line 27
    invoke-static {}, Llp0;->k()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MSG_CLIENT_STATE_DISCONNECT-----> mDiscoverHostListener--> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llp0$b;->a:Llp0;

    invoke-static {v1}, Llp0;->d(Llp0;)Lbp0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->d(Llp0;)Lbp0;

    move-result-object p1

    if-eqz p1, :cond_142

    .line 29
    invoke-static {}, Llp0;->k()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MSG_CLIENT_STATE_DISCONNECT-----> notify UI --> onDisconnect"

    invoke-static {p1, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->d(Llp0;)Lbp0;

    move-result-object p1

    invoke-interface {p1}, Lbp0;->a()V

    .line 31
    :cond_142
    invoke-static {}, Llp0;->k()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MSG_CLIENT_STATE_DISCONNECT-----> notify UI --> end"

    invoke-static {p1, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_191

    .line 32
    :pswitch_14e
    iget-object v0, p0, Llp0$b;->a:Llp0;

    invoke-static {v0, v1}, Llp0;->a(Llp0;Z)Z

    .line 33
    iget-object v0, p0, Llp0$b;->a:Llp0;

    invoke-static {v0}, Llp0;->d(Llp0;)Lbp0;

    move-result-object v0

    if-eqz v0, :cond_168

    .line 34
    iget-object v0, p0, Llp0$b;->a:Llp0;

    invoke-static {v0}, Llp0;->d(Llp0;)Lbp0;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lep0;

    invoke-interface {v0, p1}, Lbp0;->a(Lep0;)V

    .line 35
    :cond_168
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->f(Llp0;)Ljp0;

    move-result-object p1

    if-eqz p1, :cond_191

    .line 36
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->f(Llp0;)Ljp0;

    move-result-object p1

    invoke-virtual {p1}, Ljp0;->a()V

    goto :goto_191

    .line 37
    :pswitch_17a
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->d(Llp0;)Lbp0;

    move-result-object p1

    if-eqz p1, :cond_191

    .line 38
    iget-object p1, p0, Llp0$b;->a:Llp0;

    invoke-static {p1}, Llp0;->d(Llp0;)Lbp0;

    move-result-object p1

    iget-object v0, p0, Llp0$b;->a:Llp0;

    invoke-static {v0}, Llp0;->a(Llp0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lbp0;->a(Ljava/util/List;)V

    :cond_191
    :goto_191
    return-void

    :pswitch_data_192
    .packed-switch 0x64
        :pswitch_17a
        :pswitch_14e
        :pswitch_d0
    .end packed-switch

    :pswitch_data_19c
    .packed-switch 0xc8
        :pswitch_91
        :pswitch_78
        :pswitch_4b
        :pswitch_c
    .end packed-switch
.end method
