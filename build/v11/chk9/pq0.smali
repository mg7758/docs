.class public Lpq0;
.super Ljava/lang/Object;
.source "SkinManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpq0$b;,
        Lpq0$c;
    }
.end annotation


# static fields
.field public static c:Lpq0;


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lpq0$b;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpq0;->a:Landroid/os/Handler;

    .line 3
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "skinThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic a(Lpq0;)Landroid/os/Handler;
    .registers 1

    .line 2
    iget-object p0, p0, Lpq0;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lpq0;Ljava/util/List;Z)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lpq0;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public static declared-synchronized b()Lpq0;
    .registers 2

    const-class v0, Lpq0;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lpq0;->c:Lpq0;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lpq0;

    invoke-direct {v1}, Lpq0;-><init>()V

    sput-object v1, Lpq0;->c:Lpq0;

    .line 3
    :cond_e
    sget-object v1, Lpq0;->c:Lpq0;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Landroid/view/View;Z)Lpq0$c;
    .registers 4

    .line 5
    invoke-static {}, Lmq0;->a()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lpq0;->a(Landroid/view/View;ZZ)Lpq0$c;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;ZZ)Lpq0$c;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    invoke-virtual {p0, p1, v0, p2, p3}, Lpq0;->a(Landroid/view/View;Ljava/util/List;ZZ)V

    .line 8
    invoke-virtual {p0, v0, p2}, Lpq0;->a(Ljava/util/List;Z)V

    .line 9
    new-instance p1, Lpq0$a;

    invoke-direct {p1, p0, v0, p2}, Lpq0$a;-><init>(Lpq0;Ljava/util/List;Z)V

    return-object p1
.end method

.method public final a(Landroid/view/View;Ljava/util/List;ZZ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lyq0$a;",
            ">;ZZ)V"
        }
    .end annotation

    .line 10
    instance-of v0, p1, Lyq0;

    if-eqz v0, :cond_13

    .line 11
    move-object v0, p1

    check-cast v0, Lyq0;

    .line 12
    invoke-interface {v0}, Lyq0;->getAdpter()Lyq0$a;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 13
    invoke-interface {v0, p1}, Lyq0$a;->a(Landroid/view/View;)V

    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    if-nez p4, :cond_16

    return-void

    .line 15
    :cond_16
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2d

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v0, :cond_2d

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3, p4}, Lpq0;->a(Landroid/view/View;Ljava/util/List;ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2d
    return-void
.end method

.method public final a(Ljava/util/List;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq0$a;",
            ">;Z)V"
        }
    .end annotation

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq0$a;

    .line 20
    invoke-interface {v0, p2}, Lyq0$a;->a(Z)V

    goto :goto_4

    :cond_14
    return-void
.end method

.method public a()Z
    .registers 2

    .line 3
    iget-object v0, p0, Lpq0;->b:Lpq0$b;

    if-eqz v0, :cond_9

    .line 4
    invoke-interface {v0}, Lpq0$b;->a()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method
