.class final Lqc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lqc;

.field private final b:Lrp$a;

.field private c:Lxj;

.field private d:Z

.field private e:Lxj;


# direct methods
.method public constructor <init>(Lqc;Lrp$a;)V
    .locals 2

    .prologue
    .line 429
    iput-object p1, p0, Lqc$a;->a:Lqc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 430
    iput-object p2, p0, Lqc$a;->b:Lrp$a;

    .line 431
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lrp$a;->a(I)Lxj;

    move-result-object v0

    iput-object v0, p0, Lqc$a;->c:Lxj;

    .line 432
    new-instance v0, Lqe;

    iget-object v1, p0, Lqc$a;->c:Lxj;

    invoke-direct {v0, p0, v1, p1, p2}, Lqe;-><init>(Lqc$a;Lxj;Lqc;Lrp$a;)V

    iput-object v0, p0, Lqc$a;->e:Lxj;

    .line 445
    return-void
.end method

.method static synthetic a(Lqc$a;)Z
    .locals 1

    .prologue
    .line 423
    iget-boolean v0, p0, Lqc$a;->d:Z

    return v0
.end method

.method static synthetic a(Lqc$a;Z)Z
    .locals 0

    .prologue
    .line 423
    iput-boolean p1, p0, Lqc$a;->d:Z

    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 448
    iget-object v1, p0, Lqc$a;->a:Lqc;

    monitor-enter v1

    .line 449
    :try_start_0
    iget-boolean v0, p0, Lqc$a;->d:Z

    if-eqz v0, :cond_0

    .line 450
    monitor-exit v1

    .line 460
    :goto_0
    return-void

    .line 452
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqc$a;->d:Z

    .line 453
    iget-object v0, p0, Lqc$a;->a:Lqc;

    invoke-static {v0}, Lqc;->c(Lqc;)I

    .line 454
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    iget-object v0, p0, Lqc$a;->c:Lxj;

    invoke-static {v0}, Lsb;->a(Ljava/io/Closeable;)V

    .line 457
    :try_start_1
    iget-object v0, p0, Lqc$a;->b:Lrp$a;

    invoke-virtual {v0}, Lrp$a;->b()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 458
    :catch_0
    move-exception v0

    goto :goto_0

    .line 454
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public b()Lxj;
    .locals 1

    .prologue
    .line 463
    iget-object v0, p0, Lqc$a;->e:Lxj;

    return-object v0
.end method
