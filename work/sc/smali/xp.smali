.class public Lxp;
.super Ljava/io/OutputStream;
.source "SourceFile"


# static fields
.field private static final a:[B


# instance fields
.field private b:Ljava/util/List;

.field private c:I

.field private d:I

.field private e:[B

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 54
    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lxp;->a:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 72
    const/16 v0, 0x400

    invoke-direct {p0, v0}, Lxp;-><init>(I)V

    .line 73
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .prologue
    .line 82
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxp;->b:Ljava/util/List;

    .line 83
    if-gez p1, :cond_0

    .line 84
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Negative initial size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 87
    :cond_0
    invoke-direct {p0, p1}, Lxp;->b(I)V

    .line 88
    return-void
.end method

.method private a(I)[B
    .locals 1

    .prologue
    .line 98
    iget-object v0, p0, Lxp;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    check-cast v0, [B

    return-object v0
.end method

.method private b(I)V
    .locals 2

    .prologue
    .line 108
    iget v0, p0, Lxp;->c:I

    iget-object v1, p0, Lxp;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    .line 110
    iget v0, p0, Lxp;->d:I

    iget-object v1, p0, Lxp;->e:[B

    array-length v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lxp;->d:I

    .line 112
    iget v0, p0, Lxp;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxp;->c:I

    .line 113
    iget v0, p0, Lxp;->c:I

    invoke-direct {p0, v0}, Lxp;->a(I)[B

    move-result-object v0

    iput-object v0, p0, Lxp;->e:[B

    .line 131
    :goto_0
    return-void

    .line 117
    :cond_0
    iget-object v0, p0, Lxp;->e:[B

    if-nez v0, :cond_1

    .line 119
    const/4 v0, 0x0

    iput v0, p0, Lxp;->d:I

    .line 127
    :goto_1
    iget v0, p0, Lxp;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxp;->c:I

    .line 128
    new-array v0, p1, [B

    iput-object v0, p0, Lxp;->e:[B

    .line 129
    iget-object v0, p0, Lxp;->b:Ljava/util/List;

    iget-object v1, p0, Lxp;->e:[B

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 121
    :cond_1
    iget-object v0, p0, Lxp;->e:[B

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    iget v1, p0, Lxp;->d:I

    sub-int v1, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 124
    iget v0, p0, Lxp;->d:I

    iget-object v1, p0, Lxp;->e:[B

    array-length v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lxp;->d:I

    goto :goto_1
.end method


# virtual methods
.method public declared-synchronized a()[B
    .locals 7

    .prologue
    const/4 v1, 0x0

    .line 267
    monitor-enter p0

    :try_start_0
    iget v2, p0, Lxp;->f:I

    .line 268
    if-nez v2, :cond_1

    .line 269
    sget-object v0, Lxp;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    :cond_0
    monitor-exit p0

    return-object v0

    .line 271
    :cond_1
    :try_start_1
    new-array v0, v2, [B

    move v3, v2

    move v2, v1

    .line 273
    :goto_0
    iget-object v4, p0, Lxp;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_0

    .line 274
    invoke-direct {p0, v1}, Lxp;->a(I)[B

    move-result-object v4

    .line 275
    array-length v5, v4

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 276
    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    add-int/2addr v2, v5

    .line 278
    sub-int/2addr v3, v5

    .line 279
    if-eqz v3, :cond_0

    .line 273
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 267
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public close()V
    .locals 0

    .prologue
    .line 226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 292
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lxp;->a()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public declared-synchronized write(I)V
    .locals 3

    .prologue
    .line 171
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lxp;->f:I

    iget v1, p0, Lxp;->d:I

    sub-int/2addr v0, v1

    .line 172
    iget-object v1, p0, Lxp;->e:[B

    array-length v1, v1

    if-ne v0, v1, :cond_0

    .line 173
    iget v0, p0, Lxp;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lxp;->b(I)V

    .line 174
    const/4 v0, 0x0

    .line 176
    :cond_0
    iget-object v1, p0, Lxp;->e:[B

    int-to-byte v2, p1

    aput-byte v2, v1, v0

    .line 177
    iget v0, p0, Lxp;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxp;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    monitor-exit p0

    return-void

    .line 171
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public write([BII)V
    .locals 6

    .prologue
    .line 140
    if-ltz p2, :cond_0

    array-length v0, p1

    if-gt p2, v0, :cond_0

    if-ltz p3, :cond_0

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_0

    add-int v0, p2, p3

    if-gez v0, :cond_1

    .line 145
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 146
    :cond_1
    if-nez p3, :cond_2

    .line 164
    :goto_0
    return-void

    .line 149
    :cond_2
    monitor-enter p0

    .line 150
    :try_start_0
    iget v0, p0, Lxp;->f:I

    add-int v2, v0, p3

    .line 152
    iget v0, p0, Lxp;->f:I

    iget v1, p0, Lxp;->d:I

    sub-int/2addr v0, v1

    move v1, p3

    .line 153
    :cond_3
    :goto_1
    if-lez v1, :cond_4

    .line 154
    iget-object v3, p0, Lxp;->e:[B

    array-length v3, v3

    sub-int/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 155
    add-int v4, p2, p3

    sub-int/2addr v4, v1

    iget-object v5, p0, Lxp;->e:[B

    invoke-static {p1, v4, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    sub-int/2addr v1, v3

    .line 157
    if-lez v1, :cond_3

    .line 158
    invoke-direct {p0, v2}, Lxp;->b(I)V

    .line 159
    const/4 v0, 0x0

    goto :goto_1

    .line 162
    :cond_4
    iput v2, p0, Lxp;->f:I

    .line 163
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
