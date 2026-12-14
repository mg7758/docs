.class public Lkf;
.super Ljava/lang/Object;
.source "FixedCacheList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkf$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkf;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkf;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lkf;->c:I

    .line 5
    iput p1, p0, Lkf;->c:I

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lkf;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(I)Lkf$a;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkf$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_6
    :try_start_6
    iget v4, p0, Lkf;->c:I

    if-ge v3, v4, :cond_5b

    .line 3
    iget-object v4, p0, Lkf;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1b

    .line 4
    iget-object v4, p0, Lkf;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkf$a;

    goto :goto_25

    .line 5
    :cond_1b
    new-instance v4, Lkf$a;

    invoke-direct {v4}, Lkf$a;-><init>()V

    .line 6
    iget-object v5, p0, Lkf;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_25
    if-eqz v4, :cond_58

    .line 7
    invoke-static {v4}, Lkf$a;->a(Lkf$a;)I

    move-result v5

    if-ne v5, p1, :cond_58

    const/4 v5, 0x1

    if-ne p1, v5, :cond_56

    .line 8
    invoke-static {v4}, Lkf$a;->b(Lkf$a;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_3e

    .line 9
    invoke-static {v4, v1}, Lkf$a;->a(Lkf$a;I)I

    goto :goto_58

    :cond_3e
    if-nez v2, :cond_41

    goto :goto_50

    .line 10
    :cond_41
    invoke-static {v2}, Lkf$a;->b(Lkf$a;)J

    move-result-wide v5

    invoke-static {v4}, Lkf$a;->b(Lkf$a;)J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-gez v9, :cond_52

    .line 11
    invoke-static {v2, v1}, Lkf$a;->a(Lkf$a;I)I

    :goto_50
    move-object v2, v4

    goto :goto_58

    .line 12
    :cond_52
    invoke-static {v4, v1}, Lkf$a;->a(Lkf$a;I)I

    goto :goto_58

    :cond_56
    move-object v2, v4

    goto :goto_5b

    :cond_58
    :goto_58
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 13
    :cond_5b
    :goto_5b
    monitor-exit v0

    return-object v2

    :catchall_5d
    move-exception p1

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_6 .. :try_end_5f} :catchall_5d

    goto :goto_61

    :goto_60
    throw p1

    :goto_61
    goto :goto_60
.end method

.method public a()V
    .registers 3

    .line 14
    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 15
    :try_start_3
    iget-object v1, p0, Lkf;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method
