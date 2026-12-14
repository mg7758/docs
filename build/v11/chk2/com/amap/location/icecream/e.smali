.class public Lcom/amap/location/icecream/e;
.super Landroid/os/Handler;
.source "IcecreamDownloader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/icecream/e$b;,
        Lcom/amap/location/icecream/e$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/icecream/e$a;

.field public c:I

.field public d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/amap/location/icecream/h;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/amap/location/icecream/e$b;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amap/location/icecream/e;->a:Landroid/content/Context;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/amap/location/icecream/e;->c:I

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/icecream/e;->f:Z

    .line 5
    iput-object p1, p0, Lcom/amap/location/icecream/e;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    .line 7
    new-instance p1, Lcom/amap/location/icecream/e$b;

    invoke-direct {p1, p0}, Lcom/amap/location/icecream/e$b;-><init>(Lcom/amap/location/icecream/e;)V

    iput-object p1, p0, Lcom/amap/location/icecream/e;->e:Lcom/amap/location/icecream/e$b;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/icecream/e;Lcom/amap/location/icecream/e$a;)Lcom/amap/location/icecream/e$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/icecream/e;->b:Lcom/amap/location/icecream/e$a;

    return-object p1
.end method

.method private declared-synchronized a(I)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 21
    :try_start_2
    iput-object v0, p0, Lcom/amap/location/icecream/e;->b:Lcom/amap/location/icecream/e$a;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_15

    .line 22
    iget-object p1, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_22

    .line 23
    iget-object p1, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_22

    .line 24
    :cond_15
    iget p1, p0, Lcom/amap/location/icecream/e;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/amap/location/icecream/e;->c:I

    const/4 v0, 0x6

    if-lt p1, v0, :cond_22

    .line 25
    iget-object p1, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    .line 26
    :cond_22
    :goto_22
    iget-object p1, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 27
    invoke-virtual {p0}, Lcom/amap/location/icecream/e;->a()V

    goto :goto_39

    .line 28
    :cond_2e
    iget-object p1, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/icecream/h;

    invoke-direct {p0, p1}, Lcom/amap/location/icecream/e;->a(Lcom/amap/location/icecream/h;)V
    :try_end_39
    .catchall {:try_start_2 .. :try_end_39} :catchall_3b

    .line 29
    :goto_39
    monitor-exit p0

    return-void

    :catchall_3b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private a(Lcom/amap/location/icecream/h;)V
    .registers 7

    .line 30
    iget-object v0, p0, Lcom/amap/location/icecream/e;->e:Lcom/amap/location/icecream/e$b;

    invoke-virtual {v0}, Lcom/amap/location/icecream/e$b;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4f

    iget-object v0, p0, Lcom/amap/location/icecream/e;->a:Landroid/content/Context;

    .line 31
    invoke-static {v0}, Lcom/amap/location/common/f/f;->b(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/32 v2, 0x6400000

    cmp-long v4, v0, v2

    if-lez v4, :cond_4f

    .line 32
    new-instance v0, Lmk0;

    invoke-direct {v0}, Lmk0;-><init>()V

    .line 33
    iget-object v1, p1, Lcom/amap/location/icecream/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnk0;->setUrl(Ljava/lang/String;)V

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/amap/location/icecream/e;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/location/icecream/a/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/amap/location/icecream/h;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 35
    new-instance v2, Lcom/amap/location/icecream/e$a;

    iget-object p1, p1, Lcom/amap/location/icecream/h;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/amap/location/icecream/e$a;-><init>(Lcom/amap/location/icecream/e;Ljava/lang/String;Lcom/amap/location/icecream/e$1;)V

    iput-object v2, p0, Lcom/amap/location/icecream/e;->b:Lcom/amap/location/icecream/e$a;

    .line 36
    invoke-static {}, Lcom/amap/location/icecream/j;->a()Lcom/amap/location/icecream/j;

    move-result-object p1

    iget-object v2, p0, Lcom/amap/location/icecream/e;->b:Lcom/amap/location/icecream/e$a;

    invoke-virtual {p1, v0, v1, v2}, Lcom/amap/location/icecream/j;->a(Lnk0;Ljava/lang/String;Lcom/amap/location/icecream/j$a;)V

    :cond_4f
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/icecream/e;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lcom/amap/location/icecream/e;->f:Z

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/icecream/e;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/icecream/e;->a:Landroid/content/Context;

    return-object p0
.end method

.method private declared-synchronized b()V
    .registers 3

    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/icecream/e;->b:Lcom/amap/location/icecream/e$a;

    if-nez v0, :cond_19

    .line 3
    iget-object v0, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 4
    iget-object v0, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/icecream/h;

    invoke-direct {p0, v0}, Lcom/amap/location/icecream/e;->a(Lcom/amap/location/icecream/h;)V

    goto :goto_2b

    .line 5
    :cond_19
    iget-object v0, p0, Lcom/amap/location/icecream/e;->e:Lcom/amap/location/icecream/e$b;

    invoke-virtual {v0}, Lcom/amap/location/icecream/e$b;->c()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2b

    .line 6
    invoke-static {}, Lcom/amap/location/icecream/j;->a()Lcom/amap/location/icecream/j;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/icecream/e;->b:Lcom/amap/location/icecream/e$a;

    invoke-virtual {v0, v1}, Lcom/amap/location/icecream/j;->a(Lcom/amap/location/icecream/j$a;)V
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2d

    .line 7
    :cond_2b
    :goto_2b
    monitor-exit p0

    return-void

    :catchall_2d
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x1

    .line 15
    :try_start_2
    iput-boolean v0, p0, Lcom/amap/location/icecream/e;->f:Z

    .line 16
    iget-object v0, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 17
    iget-object v0, p0, Lcom/amap/location/icecream/e;->e:Lcom/amap/location/icecream/e$b;

    invoke-virtual {v0}, Lcom/amap/location/icecream/e$b;->b()V

    .line 18
    iget-object v0, p0, Lcom/amap/location/icecream/e;->b:Lcom/amap/location/icecream/e$a;

    if-eqz v0, :cond_1b

    .line 19
    invoke-static {}, Lcom/amap/location/icecream/j;->a()Lcom/amap/location/icecream/j;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/icecream/e;->b:Lcom/amap/location/icecream/e$a;

    invoke-virtual {v0, v1}, Lcom/amap/location/icecream/j;->a(Lcom/amap/location/icecream/j$a;)V
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_1d

    .line 20
    :cond_1b
    monitor-exit p0

    return-void

    :catchall_1d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/icecream/h;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_55

    .line 3
    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_55

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_12

    goto :goto_55

    :cond_12
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/icecream/e;->f:Z

    .line 6
    iget-object v1, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 7
    iget-object v1, p0, Lcom/amap/location/icecream/e;->e:Lcom/amap/location/icecream/e$b;

    invoke-virtual {v1}, Lcom/amap/location/icecream/e$b;->a()V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_23
    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/icecream/h;

    if-eqz v1, :cond_23

    .line 9
    iget-object v2, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_23

    .line 10
    :cond_37
    iput v0, p0, Lcom/amap/location/icecream/e;->c:I

    .line 11
    iget-object p1, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_50

    iget-object p1, p0, Lcom/amap/location/icecream/e;->b:Lcom/amap/location/icecream/e$a;

    if-nez p1, :cond_50

    .line 12
    iget-object p1, p0, Lcom/amap/location/icecream/e;->d:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/icecream/h;

    invoke-direct {p0, p1}, Lcom/amap/location/icecream/e;->a(Lcom/amap/location/icecream/h;)V
    :try_end_50
    .catchall {:try_start_3 .. :try_end_50} :catchall_52

    .line 13
    :cond_50
    monitor-exit p0

    return-void

    :catchall_52
    move-exception p1

    monitor-exit p0

    throw p1

    .line 14
    :cond_55
    :goto_55
    monitor-exit p0

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    .line 2
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, p1}, Lcom/amap/location/icecream/e;->a(I)V

    goto :goto_14

    :cond_e
    const/4 p1, 0x2

    if-ne v0, p1, :cond_14

    .line 3
    invoke-direct {p0}, Lcom/amap/location/icecream/e;->b()V

    :cond_14
    :goto_14
    return-void
.end method
