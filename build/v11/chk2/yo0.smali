.class public Lyo0;
.super Ljava/lang/Object;
.source "WifiDirectTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyo0$b;
    }
.end annotation


# static fields
.field public static c:Lyo0;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyo0$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lyo0;->a:Ljava/util/List;

    .line 3
    new-instance v0, Lyo0$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lyo0$a;-><init>(Lyo0;Landroid/os/Looper;)V

    iput-object v0, p0, Lyo0;->b:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lyo0;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lyo0;->a()V

    return-void
.end method

.method public static synthetic b(Lyo0;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lyo0;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static d()Lyo0;
    .registers 1

    .line 1
    sget-object v0, Lyo0;->c:Lyo0;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lyo0;

    invoke-direct {v0}, Lyo0;-><init>()V

    sput-object v0, Lyo0;->c:Lyo0;

    .line 3
    :cond_b
    sget-object v0, Lyo0;->c:Lyo0;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 4
    iget-object v0, p0, Lyo0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyo0$b;

    if-eqz v1, :cond_6

    .line 5
    invoke-interface {v1}, Lyo0$b;->b()V

    goto :goto_6

    :cond_18
    return-void
.end method

.method public a(Lyo0$b;)V
    .registers 3

    if-eqz p1, :cond_f

    .line 2
    iget-object v0, p0, Lyo0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 3
    iget-object v0, p0, Lyo0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public b()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectTimer"

    const-string v2, "startTimer"

    .line 4
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lyo0;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lyo0;->b:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public b(Lyo0$b;)V
    .registers 3

    if-eqz p1, :cond_f

    .line 2
    iget-object v0, p0, Lyo0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 3
    iget-object v0, p0, Lyo0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectTimer"

    const-string v2, "stopTimer"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lyo0;->b:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
