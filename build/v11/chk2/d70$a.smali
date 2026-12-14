.class public Ld70$a;
.super Ljava/lang/Object;
.source "JsonProtocolManager.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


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
    iput-object p1, p0, Ld70$a;->a:Ld70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[ALSimulate] JsonProtocolManager"

    const-string v3, "binderDied"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld70$a;->a:Ld70;

    invoke-static {v1}, Ld70;->a(Ld70;)Lne;

    move-result-object v1

    if-nez v1, :cond_18

    .line 3
    iget-object v0, p0, Ld70$a;->a:Ld70;

    invoke-virtual {v0}, Ld70;->a()Z

    return-void

    .line 4
    :cond_18
    iget-object v1, p0, Ld70$a;->a:Ld70;

    invoke-static {v1}, Ld70;->a(Ld70;)Lne;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, p0, Ld70$a;->a:Ld70;

    invoke-static {v2}, Ld70;->b(Ld70;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 5
    iget-object v0, p0, Ld70$a;->a:Ld70;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld70;->a(Ld70;Lne;)Lne;

    .line 6
    iget-object v0, p0, Ld70$a;->a:Ld70;

    invoke-virtual {v0}, Ld70;->a()Z

    return-void
.end method
