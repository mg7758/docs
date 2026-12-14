.class public Lir0$a;
.super Ljava/lang/Object;
.source "CustomMvwSession.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lir0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lir0;


# direct methods
.method public constructor <init>(Lir0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lir0$a;->a:Lir0;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    .line 1
    invoke-static {}, Lir0;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Service Connected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lir0$a;->a:Lir0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lir0;->b(Lir0;Z)V

    .line 3
    iget-object p1, p0, Lir0$a;->a:Lir0;

    invoke-static {p1, v0}, Lir0;->a(Lir0;I)V

    .line 4
    iget-object p1, p0, Lir0$a;->a:Lir0;

    invoke-static {p2}, Llr0$a;->a(Landroid/os/IBinder;)Llr0;

    move-result-object v1

    invoke-static {p1, v1}, Lir0;->a(Lir0;Llr0;)V

    const/4 p1, 0x1

    if-nez p2, :cond_34

    .line 5
    invoke-static {}, Lir0;->e()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Service connected failed"

    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p2, p0, Lir0$a;->a:Lir0;

    invoke-static {p2, v0}, Lir0;->a(Lir0;Z)V

    .line 7
    iget-object p2, p0, Lir0$a;->a:Lir0;

    invoke-static {p2, v0, p1}, Lir0;->a(Lir0;ZI)V

    return-void

    .line 8
    :cond_34
    iget-object p2, p0, Lir0$a;->a:Lir0;

    invoke-static {p2, p1}, Lir0;->a(Lir0;Z)V

    .line 9
    iget-object p2, p0, Lir0$a;->a:Lir0;

    invoke-static {p2, p1, v0}, Lir0;->a(Lir0;ZI)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    .line 1
    invoke-static {}, Lir0;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Service onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lir0$a;->a:Lir0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lir0;->a(Lir0;Z)V

    .line 3
    iget-object p1, p0, Lir0$a;->a:Lir0;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lir0;->a(Lir0;Llr0;)V

    .line 4
    iget-object p1, p0, Lir0$a;->a:Lir0;

    invoke-static {p1, v0}, Lir0;->b(Lir0;Z)V

    .line 5
    iget-object p1, p0, Lir0$a;->a:Lir0;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lir0;->a(Lir0;ZI)V

    return-void
.end method
