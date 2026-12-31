.class Lso;
.super Lrx;
.source "SourceFile"


# instance fields
.field final synthetic b:I

.field final synthetic c:Lse;

.field final synthetic d:Lsh;


# direct methods
.method varargs constructor <init>(Lsh;Ljava/lang/String;[Ljava/lang/Object;ILse;)V
    .locals 0

    .prologue
    .line 904
    iput-object p1, p0, Lso;->d:Lsh;

    iput p4, p0, Lso;->b:I

    iput-object p5, p0, Lso;->c:Lse;

    invoke-direct {p0, p2, p3}, Lrx;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .prologue
    .line 906
    iget-object v0, p0, Lso;->d:Lsh;

    invoke-static {v0}, Lsh;->h(Lsh;)Lte;

    move-result-object v0

    iget v1, p0, Lso;->b:I

    iget-object v2, p0, Lso;->c:Lse;

    invoke-interface {v0, v1, v2}, Lte;->a(ILse;)V

    .line 907
    iget-object v1, p0, Lso;->d:Lsh;

    monitor-enter v1

    .line 908
    :try_start_0
    iget-object v0, p0, Lso;->d:Lsh;

    invoke-static {v0}, Lsh;->i(Lsh;)Ljava/util/Set;

    move-result-object v0

    iget v2, p0, Lso;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 909
    monitor-exit v1

    .line 910
    return-void

    .line 909
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
