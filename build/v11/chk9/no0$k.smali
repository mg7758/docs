.class public Lno0$k;
.super Landroid/os/Handler;
.source "WifiDirectServerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lno0;


# direct methods
.method public constructor <init>(Lno0;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lno0$k;->a:Lno0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget v2, p1, Landroid/os/Message;->what:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WifiDirectServerHelper"

    const-string v4, "handleMessage msg = {?}"

    invoke-static {v2, v4, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lno0$k;->a:Lno0;

    invoke-static {v1}, Lno0;->a(Lno0;)Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_1c

    return-void

    .line 3
    :cond_1c
    :try_start_1c
    iget-object v1, p0, Lno0$k;->a:Lno0;

    invoke-static {v1}, Lno0;->b(Lno0;)V

    .line 4
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_108

    const/4 p1, 0x2

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_11c

    goto/16 :goto_107

    .line 5
    :pswitch_2d
    iget-object v1, p0, Lno0$k;->a:Lno0;

    invoke-static {v1}, Lno0;->e(Lno0;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, p0, Lno0$k;->a:Lno0;

    invoke-static {v1}, Lno0;->f(Lno0;)Z

    move-result v1

    if-eqz v1, :cond_63

    .line 6
    :cond_3d
    iget-object v1, p0, Lno0$k;->a:Lno0;

    invoke-static {v1}, Lno0;->g(Lno0;)I

    move-result v1

    if-ne v1, p1, :cond_5e

    .line 7
    iget-object p1, p0, Lno0$k;->a:Lno0;

    invoke-static {p1}, Lno0;->h(Lno0;)Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p1

    if-eqz p1, :cond_63

    iget-object p1, p0, Lno0$k;->a:Lno0;

    invoke-static {p1}, Lno0;->h(Lno0;)Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p1

    iget p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_63

    .line 8
    iget-object p1, p0, Lno0$k;->a:Lno0;

    invoke-static {p1, v0}, Lno0;->c(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_63

    .line 9
    :cond_5e
    iget-object p1, p0, Lno0$k;->a:Lno0;

    invoke-static {p1, v0}, Lno0;->c(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 10
    :cond_63
    :goto_63
    iget-object p1, p0, Lno0$k;->a:Lno0;

    const/16 v0, 0x78

    invoke-static {p1, v0}, Lno0;->b(Lno0;I)V

    goto/16 :goto_107

    .line 11
    :pswitch_6c
    iget-object v1, p0, Lno0$k;->a:Lno0;

    invoke-static {v1, v3}, Lno0;->a(Lno0;Z)V

    .line 12
    iget-object v1, p0, Lno0$k;->a:Lno0;

    invoke-static {v1}, Lno0;->d(Lno0;)I

    move-result v1

    if-ne v1, p1, :cond_7a

    return-void

    .line 13
    :cond_7a
    iget-object p1, p0, Lno0$k;->a:Lno0;

    invoke-static {p1}, Lno0;->e(Lno0;)Z

    move-result p1

    if-eqz p1, :cond_83

    return-void

    .line 14
    :cond_83
    iget-object p1, p0, Lno0$k;->a:Lno0;

    invoke-static {p1, v0}, Lno0;->b(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto/16 :goto_107

    .line 15
    :pswitch_8a
    iget-object v1, p0, Lno0$k;->a:Lno0;

    invoke-static {v1}, Lno0;->c(Lno0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9d

    .line 16
    iget-object v1, p0, Lno0$k;->a:Lno0;

    const-string v3, ""

    invoke-static {v1, v3}, Lno0;->a(Lno0;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    :cond_9d
    iget-object v1, p0, Lno0$k;->a:Lno0;

    invoke-static {v1}, Lno0;->d(Lno0;)I

    move-result v1

    if-ne v1, p1, :cond_a6

    return-void

    .line 18
    :cond_a6
    iget-object p1, p0, Lno0$k;->a:Lno0;

    invoke-static {p1, v0}, Lno0;->a(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_107

    .line 19
    :pswitch_ac
    iget-object v1, p0, Lno0$k;->a:Lno0;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpo0;

    invoke-static {v1, p1, v0}, Lno0;->a(Lno0;Lpo0;Z)V

    goto :goto_107

    .line 20
    :pswitch_b6
    iget-object v0, p0, Lno0$k;->a:Lno0;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpo0;

    invoke-static {v0, p1}, Lno0;->a(Lno0;Lpo0;)V

    goto :goto_107

    .line 21
    :pswitch_c0
    iget-object p1, p0, Lno0$k;->a:Lno0;

    invoke-static {p1}, Lno0;->n(Lno0;)V

    goto :goto_107

    .line 22
    :pswitch_c6
    iget-object v0, p0, Lno0$k;->a:Lno0;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lpo0;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, v1, p1}, Lno0;->a(Lno0;Lpo0;I)V

    goto :goto_107

    .line 23
    :pswitch_d2
    iget-object p1, p0, Lno0$k;->a:Lno0;

    invoke-static {p1}, Lno0;->m(Lno0;)V

    goto :goto_107

    .line 24
    :pswitch_d8
    iget-object v0, p0, Lno0$k;->a:Lno0;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lno0;->d(Lno0;I)V

    goto :goto_107

    .line 25
    :pswitch_e0
    iget-object p1, p0, Lno0$k;->a:Lno0;

    invoke-static {p1}, Lno0;->l(Lno0;)V

    goto :goto_107

    .line 26
    :pswitch_e6
    iget-object v0, p0, Lno0$k;->a:Lno0;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lno0;->a(Lno0;I)V
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_ed} :catch_ee

    goto :goto_107

    :catch_ee
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handle message error, error info = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_107
    return-void

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_e6
        :pswitch_e0
        :pswitch_d8
        :pswitch_d2
        :pswitch_c6
        :pswitch_c0
        :pswitch_b6
        :pswitch_ac
    .end packed-switch

    :pswitch_data_11c
    .packed-switch 0x14
        :pswitch_8a
        :pswitch_6c
        :pswitch_2d
    .end packed-switch
.end method
