.class public Lcom/iflytek/autofly/telephone/handfree/CallStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 15
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16
    const-string v0, "CallReceive"

    iput-object v0, p0, Lcom/iflytek/autofly/telephone/handfree/CallStateReceiver;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .prologue
    .line 20
    iget-object v0, p0, Lcom/iflytek/autofly/telephone/handfree/CallStateReceiver;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceive| intent.getAction = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "action.COME.PHONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lii;->a(Landroid/content/Context;)Lii;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lii;->a(I)V

    .line 24
    invoke-static {}, Lif;->a()Lif;

    move-result-object v0

    invoke-virtual {v0}, Lif;->b()V

    .line 42
    :cond_0
    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "action.HAND.ANSWERCALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lii;->a(Landroid/content/Context;)Lii;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lii;->a(I)V

    .line 28
    invoke-static {}, Lif;->a()Lif;

    move-result-object v0

    invoke-virtual {v0}, Lif;->d()V

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "action.HAND.HANGUPPHONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 31
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lii;->a(Landroid/content/Context;)Lii;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lii;->a(I)V

    .line 32
    invoke-static {}, Lif;->a()Lif;

    move-result-object v0

    invoke-virtual {v0}, Lif;->f()V

    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "action.PHONE_STATE_RECOVERY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 35
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lii;->a(Landroid/content/Context;)Lii;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lii;->a(I)V

    .line 36
    invoke-static {}, Lif;->a()Lif;

    move-result-object v0

    invoke-virtual {v0}, Lif;->c()V

    goto :goto_0

    .line 37
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "action.OUT.CALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lii;->a(Landroid/content/Context;)Lii;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lii;->a(I)V

    .line 40
    invoke-static {}, Lif;->a()Lif;

    move-result-object v0

    invoke-virtual {v0}, Lif;->e()V

    goto :goto_0
.end method
