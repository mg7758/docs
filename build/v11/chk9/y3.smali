.class public Ly3;
.super La4;
.source "ArchTaskExecutor.java"


# static fields
.field public static volatile c:Ly3;


# instance fields
.field public a:La4;

.field public b:La4;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ly3$a;

    invoke-direct {v0}, Ly3$a;-><init>()V

    .line 2
    new-instance v0, Ly3$b;

    invoke-direct {v0}, Ly3$b;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, La4;-><init>()V

    .line 2
    new-instance v0, Lz3;

    invoke-direct {v0}, Lz3;-><init>()V

    iput-object v0, p0, Ly3;->b:La4;

    .line 3
    iput-object v0, p0, Ly3;->a:La4;

    return-void
.end method

.method public static b()Ly3;
    .registers 2

    .line 1
    sget-object v0, Ly3;->c:Ly3;

    if-eqz v0, :cond_7

    .line 2
    sget-object v0, Ly3;->c:Ly3;

    return-object v0

    .line 3
    :cond_7
    const-class v0, Ly3;

    monitor-enter v0

    .line 4
    :try_start_a
    sget-object v1, Ly3;->c:Ly3;

    if-nez v1, :cond_15

    .line 5
    new-instance v1, Ly3;

    invoke-direct {v1}, Ly3;-><init>()V

    sput-object v1, Ly3;->c:Ly3;

    .line 6
    :cond_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_19

    .line 7
    sget-object v0, Ly3;->c:Ly3;

    return-object v0

    :catchall_19
    move-exception v1

    .line 8
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly3;->a:La4;

    invoke-virtual {v0, p1}, La4;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a()Z
    .registers 2

    .line 2
    iget-object v0, p0, Ly3;->a:La4;

    invoke-virtual {v0}, La4;->a()Z

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/Runnable;)V
    .registers 3

    .line 9
    iget-object v0, p0, Ly3;->a:La4;

    invoke-virtual {v0, p1}, La4;->b(Ljava/lang/Runnable;)V

    return-void
.end method
