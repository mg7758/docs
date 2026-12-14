.class public Lde0;
.super Ljava/lang/Object;
.source "Mac.java"


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lde0;->a:[B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lde0;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 5
    iput-object v0, p0, Lde0;->a:[B

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lde0;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Lde0;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 11
    iget-object v0, p0, Lde0;->a:[B

    array-length v0, v0

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .registers 7
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "mac"
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_33

    const-string v0, ":"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2d

    const/4 v1, 0x0

    .line 4
    :goto_13
    array-length v2, v0

    if-ge v1, v2, :cond_29

    .line 5
    iget-object v2, p0, Lde0;->a:[B

    aget-object v3, v0, v1

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    move-result v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_29
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lde0;->b:Ljava/lang/String;

    return-void

    .line 7
    :cond_2d
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    .line 8
    :cond_33
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_39} :catch_39

    .line 9
    :catch_39
    new-instance v0, Lvg0;

    const-string v1, "Mac.Mac"

    invoke-direct {v0, v1, p1}, Lvg0;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_42

    :goto_41
    throw v0

    :goto_42
    goto :goto_41
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 3

    .line 10
    iget-object v0, p0, Lde0;->a:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "mac"
    .end annotation

    .line 1
    iget-object v0, p0, Lde0;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x11

    new-array v0, v0, [C

    .line 2
    fill-array-data v0, :array_4a

    const/4 v1, 0x0

    :goto_d
    const/4 v2, 0x6

    if-ge v1, v2, :cond_42

    .line 3
    iget-object v2, p0, Lde0;->a:[B

    aget-byte v2, v2, v1

    invoke-static {v2}, Lxc0;->a(B)I

    move-result v2

    shr-int/lit8 v2, v2, 0x4

    .line 4
    iget-object v3, p0, Lde0;->a:[B

    aget-byte v3, v3, v1

    invoke-static {v3}, Lxc0;->a(B)I

    move-result v3

    and-int/lit8 v3, v3, 0xf

    const/16 v4, 0x9

    if-le v2, v4, :cond_2b

    add-int/lit8 v2, v2, 0x57

    goto :goto_2d

    :cond_2b
    add-int/lit8 v2, v2, 0x30

    :goto_2d
    int-to-char v2, v2

    if-le v3, v4, :cond_33

    add-int/lit8 v3, v3, 0x57

    goto :goto_35

    :cond_33
    add-int/lit8 v3, v3, 0x30

    :goto_35
    int-to-char v3, v3

    mul-int/lit8 v4, v1, 0x2

    add-int/2addr v4, v1

    .line 5
    aput-char v2, v0, v4

    add-int/lit8 v4, v4, 0x1

    .line 6
    aput-char v3, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 7
    :cond_42
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    iput-object v1, p0, Lde0;->b:Ljava/lang/String;

    return-object v1

    :array_4a
    .array-data 2
        0x0s
        0x0s
        0x3as
        0x0s
        0x0s
        0x3as
        0x0s
        0x0s
        0x3as
        0x0s
        0x0s
        0x3as
        0x0s
        0x0s
        0x3as
        0x0s
        0x0s
    .end array-data
.end method
