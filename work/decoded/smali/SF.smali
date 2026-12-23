.class public LSF;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static mBaseCache:[Ljava/lang/Object;

.field public static mBaseCacheSize:I

.field public static mTwiceBaseCache:[Ljava/lang/Object;

.field public static mTwiceBaseCacheSize:I


# instance fields
.field public mArray:[Ljava/lang/Object;

.field public mHashes:[I

.field public mSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LPF;->EMPTY_INTS:[I

    iput-object v0, p0, LSF;->mHashes:[I

    .line 3
    sget-object v0, LPF;->EMPTY_OBJECTS:[Ljava/lang/Object;

    iput-object v0, p0, LSF;->mArray:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LSF;->mSize:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x21cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 6
    sget-object p1, LPF;->EMPTY_INTS:[I

    iput-object p1, p0, LSF;->mHashes:[I

    .line 7
    sget-object p1, LPF;->EMPTY_OBJECTS:[Ljava/lang/Object;

    iput-object p1, p0, LSF;->mArray:[Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, LSF;->allocArrays(I)V

    :goto_0
    const/4 p1, 0x0

    .line 9
    iput p1, p0, LSF;->mSize:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(LSF;)V
    .locals 1

    .line 11
    invoke-direct {p0}, LSF;-><init>()V

    const/16 v0, 0x21ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, p1}, LSF;->a(LSF;)V

    .line 13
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
    const-class v0, LLF;

    monitor-enter v0

    .line 3
    :try_start_0
    sget v6, LSF;->mTwiceBaseCacheSize:I

    if-ge v6, v4, :cond_1

    .line 4
    sget-object v4, LSF;->mTwiceBaseCache:[Ljava/lang/Object;

    aput-object v4, p1, v3

    .line 5
    aput-object p0, p1, v5

    shl-int/lit8 p0, p2, 0x1

    sub-int/2addr p0, v5

    :goto_0
    if-lt p0, v2, :cond_0

    .line 6
    aput-object v1, p1, p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    .line 7
    :cond_0
    sput-object p1, LSF;->mTwiceBaseCache:[Ljava/lang/Object;

    .line 8
    sget p0, LSF;->mTwiceBaseCacheSize:I

    add-int/2addr p0, v5

    sput p0, LSF;->mTwiceBaseCacheSize:I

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
    const-class v0, LLF;

    monitor-enter v0

    .line 12
    :try_start_1
    sget v6, LSF;->mBaseCacheSize:I

    if-ge v6, v4, :cond_4

    .line 13
    sget-object v4, LSF;->mBaseCache:[Ljava/lang/Object;

    aput-object v4, p1, v3

    .line 14
    aput-object p0, p1, v5

    shl-int/lit8 p0, p2, 0x1

    sub-int/2addr p0, v5

    :goto_1
    if-lt p0, v2, :cond_3

    .line 15
    aput-object v1, p1, p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    .line 16
    :cond_3
    sput-object p1, LSF;->mBaseCache:[Ljava/lang/Object;

    .line 17
    sget p0, LSF;->mBaseCacheSize:I

    add-int/2addr p0, v5

    sput p0, LSF;->mBaseCacheSize:I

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
.method public a(LSF;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSF<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    const/16 v0, 0x21d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p1, LSF;->mSize:I

    .line 2
    iget v2, p0, LSF;->mSize:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, LSF;->ensureCapacity(I)V

    .line 3
    iget v2, p0, LSF;->mSize:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    if-lez v1, :cond_1

    .line 4
    iget-object v2, p1, LSF;->mHashes:[I

    iget-object v4, p0, LSF;->mHashes:[I

    invoke-static {v2, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget-object p1, p1, LSF;->mArray:[Ljava/lang/Object;

    iget-object v2, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 v4, v1, 0x1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iput v1, p0, LSF;->mSize:I

    goto :goto_1

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    invoke-virtual {p1, v3}, LSF;->keyAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v3}, LSF;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final allocArrays(I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ne p1, v3, :cond_1

    .line 1
    const-class v3, LLF;

    monitor-enter v3

    .line 2
    :try_start_0
    sget-object v4, LSF;->mTwiceBaseCache:[Ljava/lang/Object;

    if-eqz v4, :cond_0

    .line 3
    sget-object p1, LSF;->mTwiceBaseCache:[Ljava/lang/Object;

    .line 4
    iput-object p1, p0, LSF;->mArray:[Ljava/lang/Object;

    .line 5
    aget-object v4, p1, v1

    check-cast v4, [Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sput-object v4, LSF;->mTwiceBaseCache:[Ljava/lang/Object;

    .line 6
    aget-object v4, p1, v2

    check-cast v4, [I

    check-cast v4, [I

    iput-object v4, p0, LSF;->mHashes:[I

    .line 7
    aput-object v0, p1, v2

    aput-object v0, p1, v1

    .line 8
    sget p1, LSF;->mTwiceBaseCacheSize:I

    sub-int/2addr p1, v2

    sput p1, LSF;->mTwiceBaseCacheSize:I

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
    const-class v3, LLF;

    monitor-enter v3

    .line 12
    :try_start_1
    sget-object v4, LSF;->mBaseCache:[Ljava/lang/Object;

    if-eqz v4, :cond_2

    .line 13
    sget-object p1, LSF;->mBaseCache:[Ljava/lang/Object;

    .line 14
    iput-object p1, p0, LSF;->mArray:[Ljava/lang/Object;

    .line 15
    aget-object v4, p1, v1

    check-cast v4, [Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sput-object v4, LSF;->mBaseCache:[Ljava/lang/Object;

    .line 16
    aget-object v4, p1, v2

    check-cast v4, [I

    check-cast v4, [I

    iput-object v4, p0, LSF;->mHashes:[I

    .line 17
    aput-object v0, p1, v2

    aput-object v0, p1, v1

    .line 18
    sget p1, LSF;->mBaseCacheSize:I

    sub-int/2addr p1, v2

    sput p1, LSF;->mBaseCacheSize:I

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

    iput-object v0, p0, LSF;->mHashes:[I

    shl-int/2addr p1, v2

    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LSF;->mArray:[Ljava/lang/Object;

    return-void
.end method

.method public clear()V
    .locals 4

    const/16 v0, 0x21cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LSF;->mSize:I

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p0, LSF;->mHashes:[I

    iget-object v3, p0, LSF;->mArray:[Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LSF;->freeArrays([I[Ljava/lang/Object;I)V

    .line 3
    sget-object v1, LPF;->EMPTY_INTS:[I

    iput-object v1, p0, LSF;->mHashes:[I

    .line 4
    sget-object v1, LPF;->EMPTY_OBJECTS:[Ljava/lang/Object;

    iput-object v1, p0, LSF;->mArray:[Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LSF;->mSize:I

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x21d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LSF;->indexOfKey(Ljava/lang/Object;)I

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

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x21d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LSF;->indexOfValue(Ljava/lang/Object;)I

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

.method public ensureCapacity(I)V
    .locals 5

    const/16 v0, 0x21d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LSF;->mHashes:[I

    array-length v2, v1

    if-ge v2, p1, :cond_1

    .line 2
    iget-object v2, p0, LSF;->mArray:[Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, LSF;->allocArrays(I)V

    .line 4
    iget p1, p0, LSF;->mSize:I

    if-lez p1, :cond_0

    .line 5
    iget-object v3, p0, LSF;->mHashes:[I

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget-object p1, p0, LSF;->mArray:[Ljava/lang/Object;

    iget v3, p0, LSF;->mSize:I

    shl-int/lit8 v3, v3, 0x1

    invoke-static {v2, v4, p1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    :cond_0
    iget p1, p0, LSF;->mSize:I

    invoke-static {v1, v2, p1}, LSF;->freeArrays([I[Ljava/lang/Object;I)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x21da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_0
    instance-of v2, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 3
    check-cast p1, Ljava/util/Map;

    .line 4
    invoke-virtual {p0}, LSF;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/Map;->size()I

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
    iget v4, p0, LSF;->mSize:I

    if-ge v2, v4, :cond_5

    .line 7
    invoke-virtual {p0, v2}, LSF;->keyAt(I)Ljava/lang/Object;

    move-result-object v4

    .line 8
    invoke-virtual {p0, v2}, LSF;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    .line 9
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-nez v6, :cond_2

    .line 10
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_4

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 12
    :cond_3
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v4, :cond_4

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 16
    :catch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/16 v0, 0x21d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LSF;->indexOfKey(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    iget-object v1, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public hashCode()I
    .locals 10

    const/16 v0, 0x21db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LSF;->mHashes:[I

    .line 2
    iget-object v2, p0, LSF;->mArray:[Ljava/lang/Object;

    .line 3
    iget v3, p0, LSF;->mSize:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_0
    if-ge v4, v3, :cond_1

    .line 4
    aget-object v8, v2, v7

    .line 5
    aget v9, v1, v4

    if-nez v8, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :goto_1
    xor-int/2addr v8, v9

    add-int/2addr v6, v8

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v7, 0x2

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6
.end method

.method public indexOf(Ljava/lang/Object;I)I
    .locals 7

    const/16 v0, 0x21cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LSF;->mSize:I

    const/4 v2, -0x1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    iget-object v3, p0, LSF;->mHashes:[I

    invoke-static {v3, v1, p2}, LPF;->binarySearch([III)I

    move-result v3

    if-gez v3, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_1
    iget-object v4, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 v5, v3, 0x1

    aget-object v4, v4, v5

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
    iget-object v5, p0, LSF;->mHashes:[I

    aget v5, v5, v4

    if-ne v5, p2, :cond_4

    .line 8
    iget-object v5, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 v6, v4, 0x1

    aget-object v5, v5, v6

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_6

    .line 10
    iget-object v1, p0, LSF;->mHashes:[I

    aget v1, v1, v3

    if-ne v1, p2, :cond_6

    .line 11
    iget-object v1, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 v5, v3, 0x1

    aget-object v1, v1, v5

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_6
    xor-int/lit8 p1, v4, -0x1

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public indexOfKey(Ljava/lang/Object;)I
    .locals 2

    const/16 v0, 0x21d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, LSF;->indexOfNull()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0, p1, v1}, LSF;->indexOf(Ljava/lang/Object;I)I

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public indexOfNull()I
    .locals 7

    const/16 v0, 0x21cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LSF;->mSize:I

    const/4 v2, -0x1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    iget-object v3, p0, LSF;->mHashes:[I

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, LPF;->binarySearch([III)I

    move-result v3

    if-gez v3, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_1
    iget-object v4, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 v5, v3, 0x1

    aget-object v4, v4, v5

    if-nez v4, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_2
    add-int/lit8 v4, v3, 0x1

    :goto_0
    if-ge v4, v1, :cond_4

    .line 7
    iget-object v5, p0, LSF;->mHashes:[I

    aget v5, v5, v4

    if-nez v5, :cond_4

    .line 8
    iget-object v5, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 v6, v4, 0x1

    aget-object v5, v5, v6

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
    iget-object v1, p0, LSF;->mHashes:[I

    aget v1, v1, v3

    if-nez v1, :cond_6

    .line 10
    iget-object v1, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 v5, v3, 0x1

    aget-object v1, v1, v5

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

.method public indexOfValue(Ljava/lang/Object;)I
    .locals 6

    const/16 v0, 0x21d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LSF;->mSize:I

    mul-int/lit8 v1, v1, 0x2

    .line 2
    iget-object v2, p0, LSF;->mArray:[Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :goto_0
    if-ge p1, v1, :cond_3

    .line 3
    aget-object v4, v2, p1

    if-nez v4, :cond_0

    shr-int/2addr p1, v3

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_1
    if-ge v4, v1, :cond_3

    .line 5
    aget-object v5, v2, v4

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    shr-int/lit8 p1, v4, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, LSF;->mSize:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public keyAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/16 v0, 0x21d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, LSF;->indexOfNull()I

    move-result v2

    const/4 v3, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 3
    invoke-virtual {p0, p1, v2}, LSF;->indexOf(Ljava/lang/Object;I)I

    move-result v3

    move v8, v3

    move v3, v2

    move v2, v8

    :goto_0
    if-ltz v2, :cond_1

    shl-int/lit8 p1, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    .line 4
    iget-object v1, p0, LSF;->mArray:[Ljava/lang/Object;

    aget-object v2, v1, p1

    .line 5
    aput-object p2, v1, p1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    xor-int/lit8 v2, v2, -0x1

    .line 7
    iget v4, p0, LSF;->mSize:I

    iget-object v5, p0, LSF;->mHashes:[I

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

    .line 8
    :cond_3
    :goto_1
    iget-object v4, p0, LSF;->mHashes:[I

    .line 9
    iget-object v6, p0, LSF;->mArray:[Ljava/lang/Object;

    .line 10
    invoke-virtual {p0, v5}, LSF;->allocArrays(I)V

    .line 11
    iget-object v5, p0, LSF;->mHashes:[I

    array-length v7, v5

    if-lez v7, :cond_4

    .line 12
    array-length v7, v4

    invoke-static {v4, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget-object v5, p0, LSF;->mArray:[Ljava/lang/Object;

    array-length v7, v6

    invoke-static {v6, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    :cond_4
    iget v1, p0, LSF;->mSize:I

    invoke-static {v4, v6, v1}, LSF;->freeArrays([I[Ljava/lang/Object;I)V

    .line 15
    :cond_5
    iget v1, p0, LSF;->mSize:I

    if-ge v2, v1, :cond_6

    .line 16
    iget-object v4, p0, LSF;->mHashes:[I

    add-int/lit8 v5, v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v4, v2, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    iget-object v1, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    shl-int/lit8 v5, v5, 0x1

    iget v6, p0, LSF;->mSize:I

    sub-int/2addr v6, v2

    shl-int/lit8 v6, v6, 0x1

    invoke-static {v1, v4, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    :cond_6
    iget-object v1, p0, LSF;->mHashes:[I

    aput v3, v1, v2

    .line 19
    iget-object v1, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 v2, v2, 0x1

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    .line 20
    aput-object p2, v1, v2

    .line 21
    iget p1, p0, LSF;->mSize:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LSF;->mSize:I

    const/4 p1, 0x0

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/16 v0, 0x21d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LSF;->indexOfKey(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LSF;->removeAt(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public removeAt(I)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    const/16 v0, 0x21d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 v2, p1, 0x1

    add-int/lit8 v3, v2, 0x1

    aget-object v3, v1, v3

    .line 2
    iget v4, p0, LSF;->mSize:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gt v4, v6, :cond_0

    .line 3
    iget-object p1, p0, LSF;->mHashes:[I

    invoke-static {p1, v1, v4}, LSF;->freeArrays([I[Ljava/lang/Object;I)V

    .line 4
    sget-object p1, LPF;->EMPTY_INTS:[I

    iput-object p1, p0, LSF;->mHashes:[I

    .line 5
    sget-object p1, LPF;->EMPTY_OBJECTS:[Ljava/lang/Object;

    iput-object p1, p0, LSF;->mArray:[Ljava/lang/Object;

    .line 6
    iput v5, p0, LSF;->mSize:I

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, LSF;->mHashes:[I

    array-length v7, v1

    const/16 v8, 0x8

    if-le v7, v8, :cond_3

    array-length v1, v1

    div-int/lit8 v1, v1, 0x3

    if-ge v4, v1, :cond_3

    if-le v4, v8, :cond_1

    shr-int/lit8 v1, v4, 0x1

    add-int v8, v4, v1

    .line 8
    :cond_1
    iget-object v1, p0, LSF;->mHashes:[I

    .line 9
    iget-object v4, p0, LSF;->mArray:[Ljava/lang/Object;

    .line 10
    invoke-virtual {p0, v8}, LSF;->allocArrays(I)V

    .line 11
    iget v7, p0, LSF;->mSize:I

    sub-int/2addr v7, v6

    iput v7, p0, LSF;->mSize:I

    if-lez p1, :cond_2

    .line 12
    iget-object v7, p0, LSF;->mHashes:[I

    invoke-static {v1, v5, v7, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget-object v7, p0, LSF;->mArray:[Ljava/lang/Object;

    invoke-static {v4, v5, v7, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    :cond_2
    iget v5, p0, LSF;->mSize:I

    if-ge p1, v5, :cond_5

    add-int/lit8 v7, p1, 0x1

    .line 15
    iget-object v8, p0, LSF;->mHashes:[I

    sub-int/2addr v5, p1

    invoke-static {v1, v7, v8, p1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v1, v7, 0x1

    .line 16
    iget-object v5, p0, LSF;->mArray:[Ljava/lang/Object;

    iget v7, p0, LSF;->mSize:I

    sub-int/2addr v7, p1

    shl-int/lit8 p1, v7, 0x1

    invoke-static {v4, v1, v5, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 17
    :cond_3
    iget v1, p0, LSF;->mSize:I

    sub-int/2addr v1, v6

    iput v1, p0, LSF;->mSize:I

    .line 18
    iget v1, p0, LSF;->mSize:I

    if-ge p1, v1, :cond_4

    .line 19
    iget-object v4, p0, LSF;->mHashes:[I

    add-int/lit8 v5, p1, 0x1

    sub-int/2addr v1, p1

    invoke-static {v4, v5, v4, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    iget-object v1, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 v4, v5, 0x1

    iget v5, p0, LSF;->mSize:I

    sub-int/2addr v5, p1

    shl-int/lit8 p1, v5, 0x1

    invoke-static {v1, v4, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    :cond_4
    iget-object p1, p0, LSF;->mArray:[Ljava/lang/Object;

    iget v1, p0, LSF;->mSize:I

    shl-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    aput-object v4, p1, v2

    shl-int/2addr v1, v6

    add-int/2addr v1, v6

    .line 22
    aput-object v4, p1, v1

    .line 23
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public setValueAt(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    .line 1
    iget-object v0, p0, LSF;->mArray:[Ljava/lang/Object;

    aget-object v1, v0, p1

    .line 2
    aput-object p2, v0, p1

    return-object v1
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, LSF;->mSize:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x21dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LSF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "{}"

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    iget v2, p0, LSF;->mSize:I

    mul-int/lit8 v2, v2, 0x1c

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x7b

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget v3, p0, LSF;->mSize:I

    if-ge v2, v3, :cond_4

    if-lez v2, :cond_1

    const-string v3, ", "

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    invoke-virtual {p0, v2}, LSF;->keyAt(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_2

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "(this Map)"

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v3, 0x3d

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0, v2}, LSF;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_3

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const-string v3, "(this Map)"

    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/16 v2, 0x7d

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public valueAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method
