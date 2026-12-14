.class public Ld70$c;
.super Loe$a;
.source "JsonProtocolManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld70;


# direct methods
.method public constructor <init>(Ld70;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld70$c;->a:Ld70;

    invoke-direct {p0}, Loe$a;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "received : = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[ALSimulate] JsonProtocolManager"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld70$c;->a:Ld70;

    invoke-static {v0, p1}, Ld70;->b(Ld70;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld70$c;->a:Ld70;

    invoke-static {v0}, Ld70;->f(Ld70;)Lc70;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 4
    iget-object v0, p0, Ld70$c;->a:Ld70;

    invoke-static {v0}, Ld70;->f(Ld70;)Lc70;

    move-result-object v0

    invoke-interface {v0, p1}, Lc70;->g(Ljava/lang/String;)V

    :cond_2f
    return-void
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receivedSync:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[ALSimulate] JsonProtocolManager"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld70$c;->a:Ld70;

    invoke-static {v0, p1}, Ld70;->b(Ld70;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld70$c;->a:Ld70;

    invoke-static {v0}, Ld70;->f(Ld70;)Lc70;

    move-result-object v0

    if-eqz v0, :cond_47

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mJsonProtocolReceive receivedSync:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld70$c;->a:Ld70;

    invoke-static {v0}, Ld70;->f(Ld70;)Lc70;

    move-result-object v0

    invoke-interface {v0, p1}, Lc70;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_47
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "receivedSyn cmJsonProtocolReceive is null"

    .line 6
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
