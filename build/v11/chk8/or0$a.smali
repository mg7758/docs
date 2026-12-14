.class public Lor0$a;
.super Ljava/lang/Object;
.source "TtsServiceAgent.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lor0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lor0;


# direct methods
.method public constructor <init>(Lor0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lor0$a;->a:Lor0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    const-string p1, "TtsServiceAgent"

    const-string v0, "----->onServiceConnected"

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lor0$a;->a:Lor0;

    invoke-static {p2}, Lqr0$a;->a(Landroid/os/IBinder;)Lqr0;

    move-result-object p2

    invoke-static {v0, p2}, Lor0;->a(Lor0;Lqr0;)V

    .line 3
    iget-object p2, p0, Lor0$a;->a:Lor0;

    invoke-static {p2}, Lor0;->b(Lor0;)Lpr0;

    move-result-object p2

    if-nez p2, :cond_2e

    .line 4
    iget-object p2, p0, Lor0$a;->a:Lor0;

    new-instance v0, Lmr0;

    iget-object v1, p0, Lor0$a;->a:Lor0;

    invoke-static {v1}, Lor0;->c(Lor0;)Lnr0;

    move-result-object v1

    iget-object v2, p0, Lor0$a;->a:Lor0;

    invoke-static {v2}, Lor0;->d(Lor0;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmr0;-><init>(Lnr0;Landroid/content/Context;)V

    invoke-static {p2, v0}, Lor0;->a(Lor0;Lpr0;)V

    .line 5
    :cond_2e
    :try_start_2e
    iget-object p2, p0, Lor0$a;->a:Lor0;

    invoke-static {p2}, Lor0;->e(Lor0;)Lqr0;

    move-result-object p2

    if-eqz p2, :cond_6c

    .line 6
    iget-object p2, p0, Lor0$a;->a:Lor0;

    invoke-static {p2}, Lor0;->e(Lor0;)Lqr0;

    move-result-object p2

    iget-object v0, p0, Lor0$a;->a:Lor0;

    invoke-static {v0}, Lor0;->b(Lor0;)Lpr0;

    move-result-object v0

    iget-object v1, p0, Lor0$a;->a:Lor0;

    invoke-static {v1}, Lor0;->f(Lor0;)I

    move-result v1

    invoke-interface {p2, v0, v1}, Lqr0;->a(Lpr0;I)Z
    :try_end_4b
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_4b} :catch_63
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_4b} :catch_4c

    goto :goto_6c

    :catch_4c
    move-exception p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "e = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6c

    :catch_63
    move-exception p2

    const-string v0, "registerClient error"

    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-virtual {p2}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_6c
    :goto_6c
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    const-string p1, "TtsServiceAgent"

    const-string v0, "----->onServiceDisconnected"

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 2
    sput-boolean p1, Lor0;->k:Z

    .line 3
    sput-boolean p1, Lor0;->h:Z

    .line 4
    iget-object p1, p0, Lor0$a;->a:Lor0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lor0;->a(Lor0;Lqr0;)V

    .line 5
    iget-object p1, p0, Lor0$a;->a:Lor0;

    invoke-static {p1, v0}, Lor0;->a(Lor0;Lpr0;)V

    .line 6
    iget-object p1, p0, Lor0$a;->a:Lor0;

    invoke-static {p1}, Lor0;->a(Lor0;)V

    return-void
.end method
