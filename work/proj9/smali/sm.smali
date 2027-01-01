.class Lsm;
.super Lrx;
.source "SourceFile"


# instance fields
.field final synthetic b:I

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Z

.field final synthetic e:Lsh;


# direct methods
.method varargs constructor <init>(Lsh;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V
    .locals 0

    .prologue
    .line 861
    iput-object p1, p0, Lsm;->e:Lsh;

    iput p4, p0, Lsm;->b:I

    iput-object p5, p0, Lsm;->c:Ljava/util/List;

    iput-boolean p6, p0, Lsm;->d:Z

    invoke-direct {p0, p2, p3}, Lrx;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .prologue
    .line 863
    iget-object v0, p0, Lsm;->e:Lsh;

    invoke-static {v0}, Lsh;->h(Lsh;)Lte;

    move-result-object v0

    iget v1, p0, Lsm;->b:I

    iget-object v2, p0, Lsm;->c:Ljava/util/List;

    iget-boolean v3, p0, Lsm;->d:Z

    invoke-interface {v0, v1, v2, v3}, Lte;->a(ILjava/util/List;Z)Z

    move-result v0

    .line 865
    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lsm;->e:Lsh;

    iget-object v1, v1, Lsh;->i:Lsg;

    iget v2, p0, Lsm;->b:I

    sget-object v3, Lse;->CANCEL:Lse;

    invoke-interface {v1, v2, v3}, Lsg;->a(ILse;)V

    .line 866
    :cond_0
    if-nez v0, :cond_1

    iget-boolean v0, p0, Lsm;->d:Z

    if-eqz v0, :cond_2

    .line 867
    :cond_1
    iget-object v1, p0, Lsm;->e:Lsh;

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 868
    :try_start_1
    iget-object v0, p0, Lsm;->e:Lsh;

    invoke-static {v0}, Lsh;->i(Lsh;)Ljava/util/Set;

    move-result-object v0

    iget v2, p0, Lsm;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 869
    monitor-exit v1

    .line 873
    :cond_2
    :goto_0
    return-void

    .line 869
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 871
    :catch_0
    move-exception v0

    goto :goto_0
.end method
