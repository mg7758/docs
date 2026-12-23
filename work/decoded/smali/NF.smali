.class public final LNF;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Collection;
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static mBaseCache:[Ljava/lang/Object;

.field public static mBaseCacheSize:I

.field public static mTwiceBaseCache:[Ljava/lang/Object;

.field public static mTwiceBaseCacheSize:I


# instance fields
.field public mArray:[Ljava/lang/Object;

.field public mCollections:LQF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQF<",
            "TE;TE;>;"
        }
    .end annotation
.end field

.field public mHashes:[I

.field public mSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LPF;->EMPTY_INTS:[I

    iput-object v0, p0, LNF;->mHashes:[I

    .line 3
    sget-object v0, LPF;->EMPTY_OBJECTS:[Ljava/lang/Object;

    iput-object v0, p0, LNF;->mArray:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LNF;->mSize:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2165

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 6
    sget-object p1, LPF;->EMPTY_INTS:[I

    iput-object p1, p0, LNF;->mHashes:[I

    .line 7
    sget-object p1, LPF;->EMPTY_OBJECTS:[Ljava/lang/Object;

    iput-object p1, p0, LNF;->mArray:[Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, LNF;->allocArrays(I)V

    :goto_0
    const/4 p1, 0x0

    .line 9
    iput p1, p0, LNF;->mSize:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(LNF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNF<",
            "TE;>;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, LNF;-><init>()V

    const/16 v0, 0x2166

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, p1}, LNF;->a(LNF;)V

    .line 13
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TE;>;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, LNF;-><init>()V

    const/16 v0, 0x2167

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0, p1}, LNF;->addAll(Ljava/util/Collection;)Z

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static freeArrays([I[Ljava/lang/Object;I)V
    .locals 7

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/16 v6, 0x8

    if-ne v0, v6, :cond_2

    .line 2
    const-class v0, LNF;

    monitor-enter v0

    .line 3
    :try_start_0
    sget v6, LNF;->mTwiceBaseCacheSize:I

    if-ge v6, v4, :cond_1

    .line 4
    sget-object v4, LNF;->mTwiceBaseCache:[Ljava/lang/Object;

    aput-object v4, p1, v3

    .line 5
    aput-object p0, p1, v5

    sub-int/2addr p2, v5

    :goto_0
    if-lt p2, v2, :cond_0

    .line 6
    aput-object v1, p1, p2

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 7
    :cond_0
    sput-object p1, LNF;->mTwiceBaseCache:[Ljava/lang/Object;

    .line 8
    sget p0, LNF;->mTwiceBaseCacheSize:I

    add-int/2addr p0, v5

    sput p0, LNF;->mTwiceBaseCacheSize:I

    .line 9
    :cond_1
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_2
    array-length v0, p0

    const/4 v6, 0x4

    if-ne v0, v6, :cond_5

    .line 11
    const-class v0, LNF;

    monitor-enter v0

    .line 12
    :try_start_1
    sget v6, LNF;->mBaseCacheSize:I

    if-ge v6, v4, :cond_4

    .line 13
    sget-object v4, LNF;->mBaseCache:[Ljava/lang/Object;

    aput-object v4, p1, v3

    .line 14
    aput-object p0, p1, v5

    sub-int/2addr p2, v5

    :goto_1
    if-lt p2, v2, :cond_3

    .line 15
    aput-object v1, p1, p2

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    .line 16
    :cond_3
    sput-object p1, LNF;->mBaseCache:[Ljava/lang/Object;

    .line 17
    sget p0, LNF;->mBaseCacheSize:I

    add-int/2addr p0, v5

    sput p0, LNF;->mBaseCacheSize:I

    .line 18
    :cond_4
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public a(LNF;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNF<",
            "+TE;>;)V"
        }
    .end annotation

    const/16 v0, 0x216d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p1, LNF;->mSize:I

    .line 2
    iget v2, p0, LNF;->mSize:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, LNF;->ensureCapacity(I)V

    .line 3
    iget v2, p0, LNF;->mSize:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    if-lez v1, :cond_1

    .line 4
    iget-object v2, p1, LNF;->mHashes:[I

    iget-object v4, p0, LNF;->mHashes:[I

    invoke-static {v2, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget-object p1, p1, LNF;->mArray:[Ljava/lang/Object;

    iget-object v2, p0, LNF;->mArray:[Ljava/lang/Object;

    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iput v1, p0, LNF;->mSize:I

    goto :goto_1

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    invoke-virtual {p1, v3}, LNF;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, LNF;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    const/16 v0, 0x216c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, LNF;->indexOfNull()I

    move-result v2

    const/4 v3, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 3
    invoke-virtual {p0, p1, v2}, LNF;->indexOf(Ljava/lang/Object;I)I

    move-result v3

    move v8, v3

    move v3, v2

    move v2, v8

    :goto_0
    if-ltz v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    xor-int/lit8 v2, v2, -0x1

    .line 5
    iget v4, p0, LNF;->mSize:I

    iget-object v5, p0, LNF;->mHashes:[I

    array-length v5, v5

    if-lt v4, v5, :cond_5

    const/4 v5, 0x4

    const/16 v6, 0x8

    if-lt v4, v6, :cond_2

    shr-int/lit8 v5, v4, 0x1

    add-int/2addr v5, v4

    goto :goto_1

    :cond_2
    if-lt v4, v5, :cond_3

    const/16 v5, 0x8

    .line 6
    :cond_3
    :goto_1
    iget-object v4, p0, LNF;->mHashes:[I

    .line 7
    iget-object v6, p0, LNF;->mArray:[Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, v5}, LNF;->allocArrays(I)V

    .line 9
    iget-object v5, p0, LNF;->mHashes:[I

    array-length v7, v5

    if-lez v7, :cond_4

    .line 10
    array-length v7, v4

    invoke-static {v4, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget-object v5, p0, LNF;->mArray:[Ljava/lang/Object;

    array-length v7, v6

    invoke-static {v6, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    :cond_4
    iget v1, p0, LNF;->mSize:I

    invoke-static {v4, v6, v1}, LNF;->freeArrays([I[Ljava/lang/Object;I)V

    .line 13
    :cond_5
    iget v1, p0, LNF;->mSize:I

    if-ge v2, v1, :cond_6

    .line 14
    iget-object v4, p0, LNF;->mHashes:[I

    add-int/lit8 v5, v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v4, v2, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget-object v1, p0, LNF;->mArray:[Ljava/lang/Object;

    iget v4, p0, LNF;->mSize:I

    sub-int/2addr v4, v2

    invoke-static {v1, v2, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    :cond_6
    iget-object v1, p0, LNF;->mHashes:[I

    aput v3, v1, v2

    .line 17
    iget-object v1, p0, LNF;->mArray:[Ljava/lang/Object;

    aput-object p1, v1, v2

    .line 18
    iget p1, p0, LNF;->mSize:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, LNF;->mSize:I

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const/16 v0, 0x2178

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LNF;->mSize:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, LNF;->ensureCapacity(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3
    invoke-virtual {p0, v2}, LNF;->add(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final allocArrays(I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ne p1, v3, :cond_1

    .line 1
    const-class v3, LNF;

    monitor-enter v3

    .line 2
    :try_start_0
    sget-object v4, LNF;->mTwiceBaseCache:[Ljava/lang/Object;

    if-eqz v4, :cond_0

    .line 3
    sget-object p1, LNF;->mTwiceBaseCache:[Ljava/lang/Object;

    .line 4
    iput-object p1, p0, LNF;->mArray:[Ljava/lang/Object;

    .line 5
    aget-object v4, p1, v1

    check-cast v4, [Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sput-object v4, LNF;->mTwiceBaseCache:[Ljava/lang/Object;

    .line 6
    aget-object v4, p1, v2

    check-cast v4, [I

    check-cast v4, [I

    iput-object v4, p0, LNF;->mHashes:[I

    .line 7
    aput-object v0, p1, v2

    aput-object v0, p1, v1

    .line 8
    sget p1, LNF;->mTwiceBaseCacheSize:I

    sub-int/2addr p1, v2

    sput p1, LNF;->mTwiceBaseCacheSize:I

    .line 9
    monitor-exit v3

    return-void

    .line 10
    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    const/4 v3, 0x4

    if-ne p1, v3, :cond_3

    .line 11
    const-class v3, LNF;

    monitor-enter v3

    .line 12
    :try_start_1
    sget-object v4, LNF;->mBaseCache:[Ljava/lang/Object;

    if-eqz v4, :cond_2

    .line 13
    sget-object p1, LNF;->mBaseCache:[Ljava/lang/Object;

    .line 14
    iput-object p1, p0, LNF;->mArray:[Ljava/lang/Object;

    .line 15
    aget-object v4, p1, v1

    check-cast v4, [Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sput-object v4, LNF;->mBaseCache:[Ljava/lang/Object;

    .line 16
    aget-object v4, p1, v2

    check-cast v4, [I

    check-cast v4, [I

    iput-object v4, p0, LNF;->mHashes:[I

    .line 17
    aput-object v0, p1, v2

    aput-object v0, p1, v1

    .line 18
    sget p1, LNF;->mBaseCacheSize:I

    sub-int/2addr p1, v2

    sput p1, LNF;->mBaseCacheSize:I

    .line 19
    monitor-exit v3

    return-void

    .line 20
    :cond_2
    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 21
    :cond_3
    :goto_0
    new-array v0, p1, [I

    iput-object v0, p0, LNF;->mHashes:[I

    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LNF;->mArray:[Ljava/lang/Object;

    return-void
.end method

.method public b(LNF;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNF<",
            "+TE;>;)Z"
        }
    .end annotation

    const/16 v0, 0x2170

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p1, LNF;->mSize:I

    .line 2
    iget v2, p0, LNF;->mSize:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    .line 3
    invoke-virtual {p1, v4}, LNF;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5}, LNF;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, LNF;->mSize:I

    if-eq v2, p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public clear()V
    .locals 4

    const/16 v0, 0x2168

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LNF;->mSize:I

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p0, LNF;->mHashes:[I

    iget-object v3, p0, LNF;->mArray:[Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LNF;->freeArrays([I[Ljava/lang/Object;I)V

    .line 3
    sget-object v1, LPF;->EMPTY_INTS:[I

    iput-object v1, p0, LNF;->mHashes:[I

    .line 4
    sget-object v1, LPF;->EMPTY_OBJECTS:[Ljava/lang/Object;

    iput-object v1, p0, LNF;->mArray:[Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNF;->mSize:I

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x216a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LNF;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/16 v0, 0x2177

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, LNF;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/4 p1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public ensureCapacity(I)V
    .locals 5

    const/16 v0, 0x2169

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LNF;->mHashes:[I

    array-length v2, v1

    if-ge v2, p1, :cond_1

    .line 2
    iget-object v2, p0, LNF;->mArray:[Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, LNF;->allocArrays(I)V

    .line 4
    iget p1, p0, LNF;->mSize:I

    if-lez p1, :cond_0

    .line 5
    iget-object v3, p0, LNF;->mHashes:[I

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget-object p1, p0, LNF;->mArray:[Ljava/lang/Object;

    iget v3, p0, LNF;->mSize:I

    invoke-static {v2, v4, p1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    :cond_0
    iget p1, p0, LNF;->mSize:I

    invoke-static {v1, v2, p1}, LNF;->freeArrays([I[Ljava/lang/Object;I)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/16 v0, 0x2173

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_0
    instance-of v2, p1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 3
    check-cast p1, Ljava/util/Set;

    .line 4
    invoke-virtual {p0}, LNF;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_1
    const/4 v2, 0x0

    .line 6
    :goto_0
    :try_start_0
    iget v4, p0, LNF;->mSize:I

    if-ge v2, v4, :cond_3

    .line 7
    invoke-virtual {p0, v2}, LNF;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    .line 8
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 12
    :catch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public final getCollection()LQF;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQF<",
            "TE;TE;>;"
        }
    .end annotation

    const/16 v0, 0x2175

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LNF;->mCollections:LQF;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LMF;

    invoke-direct {v1, p0}, LMF;-><init>(LNF;)V

    iput-object v1, p0, LNF;->mCollections:LQF;

    .line 3
    :cond_0
    iget-object v1, p0, LNF;->mCollections:LQF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, LNF;->mHashes:[I

    .line 2
    iget v1, p0, LNF;->mSize:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    aget v4, v0, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 2

    const/16 v0, 0x216b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0}, LNF;->indexOfNull()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0, p1, v1}, LNF;->indexOf(Ljava/lang/Object;I)I

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final indexOf(Ljava/lang/Object;I)I
    .locals 6

    const/16 v0, 0x2163

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LNF;->mSize:I

    const/4 v2, -0x1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    iget-object v3, p0, LNF;->mHashes:[I

    invoke-static {v3, v1, p2}, LPF;->binarySearch([III)I

    move-result v3

    if-gez v3, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_1
    iget-object v4, p0, LNF;->mArray:[Ljava/lang/Object;

    aget-object v4, v4, v3

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_2
    add-int/lit8 v4, v3, 0x1

    :goto_0
    if-ge v4, v1, :cond_4

    .line 7
    iget-object v5, p0, LNF;->mHashes:[I

    aget v5, v5, v4

    if-ne v5, p2, :cond_4

    .line 8
    iget-object v5, p0, LNF;->mArray:[Ljava/lang/Object;

    aget-object v5, v5, v4

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_6

    .line 9
    iget-object v1, p0, LNF;->mHashes:[I

    aget v1, v1, v3

    if-ne v1, p2, :cond_6

    .line 10
    iget-object v1, p0, LNF;->mArray:[Ljava/lang/Object;

    aget-object v1, v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_6
    xor-int/lit8 p1, v4, -0x1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final indexOfNull()I
    .locals 6

    const/16 v0, 0x2164

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LNF;->mSize:I

    const/4 v2, -0x1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    iget-object v3, p0, LNF;->mHashes:[I

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, LPF;->binarySearch([III)I

    move-result v3

    if-gez v3, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_1
    iget-object v4, p0, LNF;->mArray:[Ljava/lang/Object;

    aget-object v4, v4, v3

    if-nez v4, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_2
    add-int/lit8 v4, v3, 0x1

    :goto_0
    if-ge v4, v1, :cond_4

    .line 7
    iget-object v5, p0, LNF;->mHashes:[I

    aget v5, v5, v4

    if-nez v5, :cond_4

    .line 8
    iget-object v5, p0, LNF;->mArray:[Ljava/lang/Object;

    aget-object v5, v5, v4

    if-nez v5, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_6

    .line 9
    iget-object v1, p0, LNF;->mHashes:[I

    aget v1, v1, v3

    if-nez v1, :cond_6

    .line 10
    iget-object v1, p0, LNF;->mArray:[Ljava/lang/Object;

    aget-object v1, v1, v3

    if-nez v1, :cond_5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_6
    xor-int/lit8 v1, v4, -0x1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, LNF;->mSize:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    const/16 v0, 0x2176

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LNF;->getCollection()LQF;

    move-result-object v1

    invoke-virtual {v1}, LQF;->getKeySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x216e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LNF;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LNF;->removeAt(I)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/16 v0, 0x2179

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 2
    invoke-virtual {p0, v2}, LNF;->remove(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public removeAt(I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    const/16 v0, 0x216f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LNF;->mArray:[Ljava/lang/Object;

    aget-object v2, v1, p1

    .line 2
    iget v3, p0, LNF;->mSize:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v3, v5, :cond_0

    .line 3
    iget-object p1, p0, LNF;->mHashes:[I

    invoke-static {p1, v1, v3}, LNF;->freeArrays([I[Ljava/lang/Object;I)V

    .line 4
    sget-object p1, LPF;->EMPTY_INTS:[I

    iput-object p1, p0, LNF;->mHashes:[I

    .line 5
    sget-object p1, LPF;->EMPTY_OBJECTS:[Ljava/lang/Object;

    iput-object p1, p0, LNF;->mArray:[Ljava/lang/Object;

    .line 6
    iput v4, p0, LNF;->mSize:I

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, LNF;->mHashes:[I

    array-length v6, v1

    const/16 v7, 0x8

    if-le v6, v7, :cond_3

    array-length v1, v1

    div-int/lit8 v1, v1, 0x3

    if-ge v3, v1, :cond_3

    if-le v3, v7, :cond_1

    shr-int/lit8 v1, v3, 0x1

    add-int v7, v3, v1

    .line 8
    :cond_1
    iget-object v1, p0, LNF;->mHashes:[I

    .line 9
    iget-object v3, p0, LNF;->mArray:[Ljava/lang/Object;

    .line 10
    invoke-virtual {p0, v7}, LNF;->allocArrays(I)V

    .line 11
    iget v6, p0, LNF;->mSize:I

    sub-int/2addr v6, v5

    iput v6, p0, LNF;->mSize:I

    if-lez p1, :cond_2

    .line 12
    iget-object v5, p0, LNF;->mHashes:[I

    invoke-static {v1, v4, v5, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget-object v5, p0, LNF;->mArray:[Ljava/lang/Object;

    invoke-static {v3, v4, v5, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    :cond_2
    iget v4, p0, LNF;->mSize:I

    if-ge p1, v4, :cond_5

    add-int/lit8 v5, p1, 0x1

    .line 15
    iget-object v6, p0, LNF;->mHashes:[I

    sub-int/2addr v4, p1

    invoke-static {v1, v5, v6, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget-object v1, p0, LNF;->mArray:[Ljava/lang/Object;

    iget v4, p0, LNF;->mSize:I

    sub-int/2addr v4, p1

    invoke-static {v3, v5, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 17
    :cond_3
    iget v1, p0, LNF;->mSize:I

    sub-int/2addr v1, v5

    iput v1, p0, LNF;->mSize:I

    .line 18
    iget v1, p0, LNF;->mSize:I

    if-ge p1, v1, :cond_4

    .line 19
    iget-object v3, p0, LNF;->mHashes:[I

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v1, p1

    invoke-static {v3, v4, v3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    iget-object v1, p0, LNF;->mArray:[Ljava/lang/Object;

    iget v3, p0, LNF;->mSize:I

    sub-int/2addr v3, p1

    invoke-static {v1, v4, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    :cond_4
    iget-object p1, p0, LNF;->mArray:[Ljava/lang/Object;

    iget v1, p0, LNF;->mSize:I

    const/4 v3, 0x0

    aput-object v3, p1, v1

    .line 22
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/16 v0, 0x217a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LNF;->mSize:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    if-ltz v1, :cond_1

    .line 2
    iget-object v4, p0, LNF;->mArray:[Ljava/lang/Object;

    aget-object v4, v4, v1

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 3
    invoke-virtual {p0, v1}, LNF;->removeAt(I)Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, LNF;->mSize:I

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x2171

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LNF;->mSize:I

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    iget-object v3, p0, LNF;->mArray:[Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const/16 v0, 0x2172

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    array-length v1, p1

    iget v2, p0, LNF;->mSize:I

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    iget v1, p0, LNF;->mSize:I

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 6
    :cond_0
    iget-object v1, p0, LNF;->mArray:[Ljava/lang/Object;

    iget v2, p0, LNF;->mSize:I

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    array-length v1, p1

    iget v2, p0, LNF;->mSize:I

    if-le v1, v2, :cond_1

    const/4 v1, 0x0

    .line 8
    aput-object v1, p1, v2

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2174

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LNF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "{}"

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    iget v2, p0, LNF;->mSize:I

    mul-int/lit8 v2, v2, 0xe

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x7b

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget v3, p0, LNF;->mSize:I

    if-ge v2, v3, :cond_3

    if-lez v2, :cond_1

    const-string v3, ", "

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    invoke-virtual {p0, v2}, LNF;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_2

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "(this Set)"

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/16 v2, 0x7d

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public valueAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LNF;->mArray:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
