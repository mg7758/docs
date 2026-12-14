.class public Lir0$b;
.super Lkr0$a;
.source "CustomMvwSession.java"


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
    iput-object p1, p0, Lir0$b;->a:Lir0;

    .line 2
    invoke-direct {p0}, Lkr0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ZI)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lir0;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "custom mvw onVwInited errId is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lir0$b;->a:Lir0;

    invoke-static {v0}, Lir0;->a(Lir0;)Ljr0;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 3
    iget-object v0, p0, Lir0$b;->a:Lir0;

    invoke-static {v0}, Lir0;->a(Lir0;)Ljr0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljr0;->a(ZI)V

    :cond_26
    return-void
.end method

.method public d(II)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lir0;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "custom mvw wakeup:mvwId is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; nMvwScore is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lir0$b;->a:Lir0;

    invoke-static {v0}, Lir0;->a(Lir0;)Ljr0;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 3
    iget-object v0, p0, Lir0$b;->a:Lir0;

    invoke-static {v0}, Lir0;->a(Lir0;)Ljr0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljr0;->a(II)V

    :cond_2e
    return-void
.end method
