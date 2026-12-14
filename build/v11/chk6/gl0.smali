.class public Lgl0;
.super Ljava/lang/Object;
.source "ThreadPool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgl0$b;,
        Lgl0$c;,
        Lgl0$a;
    }
.end annotation


# instance fields
.field public a:Lgl0$b;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgl0;->b:I

    .line 3
    new-instance v0, Lfl0;

    invoke-direct {v0, p1, p2}, Lfl0;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lgl0;->a:Lgl0$b;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Runnable;ILjava/lang/String;)V
    .registers 7

    monitor-enter p0

    if-eqz p1, :cond_2a

    .line 1
    :try_start_3
    iget v0, p0, Lgl0;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgl0;->b:I

    .line 2
    iget-object v0, p0, Lgl0;->a:Lgl0$b;

    new-instance v1, Lgl0$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lgl0;->b:I

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget v2, p0, Lgl0;->b:I

    invoke-direct {v1, p1, p2, p3, v2}, Lgl0$c;-><init>(Ljava/lang/Runnable;ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Lgl0$b;->execute(Ljava/lang/Runnable;)V
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_27

    goto :goto_2a

    :catchall_27
    move-exception p1

    monitor-exit p0

    throw p1

    .line 3
    :cond_2a
    :goto_2a
    monitor-exit p0

    return-void
.end method
