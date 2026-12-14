.class public Lqs0;
.super Ljava/lang/Object;
.source "SoundMan.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqs0$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Lns0;

.field public e:Los0;

.field public f:Lps0;

.field public g:Lus0;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lqs0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lqs0$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lqs0;-><init>()V

    return-void
.end method

.method public static c()Lqs0;
    .registers 1

    .line 1
    sget-object v0, Lqs0$b;->a:Lqs0;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 20
    invoke-static {}, Lvd;->t()Z

    move-result v0

    if-nez v0, :cond_9

    .line 21
    invoke-static {}, Lio/kvh/media/amr/AmrDecoder;->init()J

    .line 22
    :cond_9
    new-instance v0, Lps0;

    invoke-direct {v0}, Lps0;-><init>()V

    iput-object v0, p0, Lqs0;->f:Lps0;

    .line 23
    new-instance v0, Lns0;

    invoke-direct {v0}, Lns0;-><init>()V

    iput-object v0, p0, Lqs0;->d:Lns0;

    .line 24
    iget v1, p0, Lqs0;->c:I

    invoke-virtual {v0, v1}, Lns0;->a(I)Z

    .line 25
    new-instance v0, Los0;

    invoke-direct {v0}, Los0;-><init>()V

    iput-object v0, p0, Lqs0;->e:Los0;

    .line 26
    new-instance v0, Lus0;

    invoke-direct {v0}, Lus0;-><init>()V

    iput-object v0, p0, Lqs0;->g:Lus0;

    .line 27
    iget-object v0, p0, Lqs0;->f:Lps0;

    iget-object v1, p0, Lqs0;->d:Lns0;

    invoke-virtual {v0, v1}, Lps0;->a(Lts0;)V

    .line 28
    iget-object v0, p0, Lqs0;->d:Lns0;

    iget-object v1, p0, Lqs0;->e:Los0;

    invoke-virtual {v0, v1}, Lns0;->a(Lrs0;)V

    .line 29
    iget-object v0, p0, Lqs0;->e:Los0;

    iget-object v1, p0, Lqs0;->g:Lus0;

    invoke-virtual {v0, v1}, Los0;->a(Lss0;)V

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string v0, "[AMR]SoundMan"

    const-string v1, "try to start"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lqs0;->a:Z

    if-eqz v0, :cond_1a

    const-string p1, "[AMR]SoundMan"

    const-string v0, "already started"

    new-array v1, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_57

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1a
    :try_start_1a
    iget-boolean v0, p0, Lqs0;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_36

    const-string v0, "[AMR]SoundMan"

    const-string v3, "try init"

    new-array v4, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lqs0;->a()V

    .line 8
    iput-boolean v1, p0, Lqs0;->b:Z

    const-string v0, "[AMR]SoundMan"

    const-string v3, "init succeed"

    new-array v4, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_36
    iget-object v0, p0, Lqs0;->f:Lps0;

    invoke-virtual {v0, p1}, Lps0;->a(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lqs0;->d:Lns0;

    invoke-virtual {v0, p1}, Lns0;->a(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lqs0;->e:Los0;

    invoke-virtual {v0, p1}, Los0;->b(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lqs0;->g:Lus0;

    invoke-virtual {v0, p1}, Lus0;->a(Ljava/lang/String;)V

    .line 14
    iput-boolean v1, p0, Lqs0;->a:Z

    const-string p1, "[AMR]SoundMan"

    const-string v0, "start succeed"

    new-array v1, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_55
    .catchall {:try_start_1a .. :try_end_55} :catchall_57

    .line 16
    monitor-exit p0

    return-void

    :catchall_57
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(I)Z
    .registers 3

    .line 17
    iput p1, p0, Lqs0;->c:I

    .line 18
    iget-object v0, p0, Lqs0;->d:Lns0;

    if-eqz v0, :cond_b

    .line 19
    invoke-virtual {v0, p1}, Lns0;->a(I)Z

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized b()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lqs0;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1b

    if-nez v0, :cond_7

    .line 2
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 3
    :try_start_8
    iput-boolean v0, p0, Lqs0;->a:Z

    .line 4
    iget-object v0, p0, Lqs0;->f:Lps0;

    invoke-virtual {v0}, Lps0;->b()V

    .line 5
    iget-object v0, p0, Lqs0;->d:Lns0;

    invoke-virtual {v0}, Lns0;->a()V

    .line 6
    iget-object v0, p0, Lqs0;->e:Los0;

    invoke-virtual {v0}, Los0;->a()V
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_1b

    .line 7
    monitor-exit p0

    return-void

    :catchall_1b
    move-exception v0

    monitor-exit p0

    throw v0
.end method
