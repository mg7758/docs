.class final Lto$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lto;

.field private final b:Lwx;

.field private c:Z


# direct methods
.method private constructor <init>(Lto;)V
    .locals 2

    .prologue
    .line 311
    iput-object p1, p0, Lto$b;->a:Lto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    new-instance v0, Lwx;

    iget-object v1, p0, Lto$b;->a:Lto;

    invoke-static {v1}, Lto;->a(Lto;)Lwr;

    move-result-object v1

    invoke-interface {v1}, Lwr;->a()Lxl;

    move-result-object v1

    invoke-direct {v0, v1}, Lwx;-><init>(Lxl;)V

    iput-object v0, p0, Lto$b;->b:Lwx;

    return-void
.end method

.method synthetic constructor <init>(Lto;Ltp;)V
    .locals 0

    .prologue
    .line 311
    invoke-direct {p0, p1}, Lto$b;-><init>(Lto;)V

    return-void
.end method


# virtual methods
.method public a()Lxl;
    .locals 1

    .prologue
    .line 316
    iget-object v0, p0, Lto$b;->b:Lwx;

    return-object v0
.end method

.method public a_(Lwp;J)V
    .locals 2

    .prologue
    .line 320
    iget-boolean v0, p0, Lto$b;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 321
    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    .line 327
    :goto_0
    return-void

    .line 323
    :cond_1
    iget-object v0, p0, Lto$b;->a:Lto;

    invoke-static {v0}, Lto;->a(Lto;)Lwr;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lwr;->j(J)Lwr;

    .line 324
    iget-object v0, p0, Lto$b;->a:Lto;

    invoke-static {v0}, Lto;->a(Lto;)Lwr;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lwr;->b(Ljava/lang/String;)Lwr;

    .line 325
    iget-object v0, p0, Lto$b;->a:Lto;

    invoke-static {v0}, Lto;->a(Lto;)Lwr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lwr;->a_(Lwp;J)V

    .line 326
    iget-object v0, p0, Lto$b;->a:Lto;

    invoke-static {v0}, Lto;->a(Lto;)Lwr;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lwr;->b(Ljava/lang/String;)Lwr;

    goto :goto_0
.end method

.method public declared-synchronized close()V
    .locals 2

    .prologue
    .line 335
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lto$b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 340
    :goto_0
    monitor-exit p0

    return-void

    .line 336
    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lto$b;->c:Z

    .line 337
    iget-object v0, p0, Lto$b;->a:Lto;

    invoke-static {v0}, Lto;->a(Lto;)Lwr;

    move-result-object v0

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lwr;->b(Ljava/lang/String;)Lwr;

    .line 338
    iget-object v0, p0, Lto$b;->a:Lto;

    iget-object v1, p0, Lto$b;->b:Lwx;

    invoke-static {v0, v1}, Lto;->a(Lto;Lwx;)V

    .line 339
    iget-object v0, p0, Lto$b;->a:Lto;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lto;->a(Lto;I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 335
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1

    .prologue
    .line 330
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lto$b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 332
    :goto_0
    monitor-exit p0

    return-void

    .line 331
    :cond_0
    :try_start_1
    iget-object v0, p0, Lto$b;->a:Lto;

    invoke-static {v0}, Lto;->a(Lto;)Lwr;

    move-result-object v0

    invoke-interface {v0}, Lwr;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 330
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
