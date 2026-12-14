.class public Lbq0$c$a;
.super Ljava/lang/Object;
.source "PushManager.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbq0$c;


# direct methods
.method public constructor <init>(Lbq0$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbq0$c$a;->a:Lbq0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .registers 5

    .line 1
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT_SDK PushManager:: binderDied 1"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lbq0$c$a;->a:Lbq0$c;

    iget-object v0, v0, Lbq0$c;->b:Lbq0;

    invoke-static {v0}, Lbq0;->a(Lbq0;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT_SDK PushManager:: binderDied 2"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lbq0$c$a;->a:Lbq0$c;

    iget-object v0, v0, Lbq0$c;->b:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    if-eqz v0, :cond_49

    .line 5
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT_SDK PushManager:: unlinkToDeath"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lbq0$c$a;->a:Lbq0$c;

    iget-object v0, v0, Lbq0$c;->b:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lbq0$c$a;->a:Lbq0$c;

    invoke-static {v2}, Lbq0$c;->a(Lbq0$c;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 7
    iget-object v0, p0, Lbq0$c$a;->a:Lbq0$c;

    iget-object v0, v0, Lbq0$c;->b:Lbq0;

    const/4 v2, 0x0

    iput-object v2, v0, Lbq0;->h:Laq0;

    .line 8
    :cond_49
    iget-object v0, p0, Lbq0$c$a;->a:Lbq0$c;

    iget-object v0, v0, Lbq0$c;->b:Lbq0;

    invoke-static {v0}, Lbq0;->b(Lbq0;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {}, Lbq0;->b()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_6c

    .line 9
    iget-object v0, p0, Lbq0$c$a;->a:Lbq0$c;

    iget-object v0, v0, Lbq0$c;->b:Lbq0;

    invoke-static {v0, v1}, Lbq0;->a(Lbq0;Z)Z

    .line 10
    iget-object v0, p0, Lbq0$c$a;->a:Lbq0$c;

    iget-object v0, v0, Lbq0$c;->b:Lbq0;

    invoke-static {v0}, Lbq0;->b(Lbq0;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbq0;->a(Landroid/content/Context;)V

    .line 11
    :cond_6c
    invoke-static {}, Lbq0;->c()I

    .line 12
    iget-object v0, p0, Lbq0$c$a;->a:Lbq0$c;

    iget-object v0, v0, Lbq0$c;->b:Lbq0;

    invoke-static {v0}, Lbq0;->a(Lbq0;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
