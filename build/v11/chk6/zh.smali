.class public Lzh;
.super Lbi;
.source "AdapterConfigGroup.java"


# instance fields
.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 4

    const-string v0, "AdapterConfigGroup"

    .line 1
    invoke-direct {p0, v0}, Lbi;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lzh;->f:I

    .line 3
    invoke-virtual {p0, p1, p2}, Lbi;->a(Ljava/lang/String;Z)Z

    return-void
.end method


# virtual methods
.method public a(Lbi;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    :goto_1
    invoke-virtual {p1}, Lbi;->a()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_23

    .line 2
    invoke-virtual {p1}, Lbi;->a()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lbi;->a()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v1, v2}, Lbi;->b(ILjava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_23
    return-void
.end method

.method public d()V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lbi;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_95

    .line 2
    iget-object v0, p0, Lbi;->c:Ljava/lang/String;

    const/4 v1, -0x1

    const-string v2, "\\|"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_15
    array-length v4, v0

    if-ge v3, v4, :cond_95

    .line 4
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_92

    .line 5
    iget v4, p0, Lzh;->f:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v1, :cond_42

    .line 6
    aget-object v4, v0, v3

    const-string v7, "^"

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_33

    .line 7
    iput v6, p0, Lzh;->f:I

    goto :goto_42

    .line 8
    :cond_33
    aget-object v4, v0, v3

    const-string v7, "="

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_40

    .line 9
    iput v5, p0, Lzh;->f:I

    goto :goto_42

    .line 10
    :cond_40
    iput v2, p0, Lzh;->f:I

    .line 11
    :cond_42
    :goto_42
    iget v4, p0, Lzh;->f:I

    if-ne v4, v6, :cond_87

    .line 12
    aget-object v4, v0, v3

    const-string v7, "\\^"

    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 13
    array-length v7, v4

    const-string v8, "AdapterConfigGroup"

    if-eq v7, v5, :cond_63

    new-array v4, v5, [Ljava/lang/Object;

    .line 14
    aget-object v5, v0, v3

    aput-object v5, v4, v2

    iget-object v5, p0, Lbi;->c:Ljava/lang/String;

    aput-object v5, v4, v6

    const-string v5, "error key-value form:{?}, raw:{?}"

    invoke-static {v8, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_92

    .line 15
    :cond_63
    aget-object v7, v4, v2

    invoke-static {v7, v1}, Lwh;->a(Ljava/lang/String;I)I

    move-result v7

    if-gez v7, :cond_7b

    new-array v4, v5, [Ljava/lang/Object;

    .line 16
    aget-object v5, v0, v3

    aput-object v5, v4, v2

    iget-object v5, p0, Lbi;->c:Ljava/lang/String;

    aput-object v5, v4, v6

    const-string v5, "key is not the integer:{?}, raw:{?}"

    invoke-static {v8, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_92

    .line 17
    :cond_7b
    iget-object v5, p0, Lbi;->b:Landroid/util/SparseArray;

    aget-object v4, v4, v6

    invoke-static {v4}, Lbi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_92

    .line 18
    :cond_87
    iget-object v4, p0, Lbi;->b:Landroid/util/SparseArray;

    aget-object v5, v0, v3

    invoke-static {v5}, Lbi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_92
    :goto_92
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_95
    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_6
    iget-object v2, p0, Lbi;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_35

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_19

    const-string v2, "|"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_19
    iget-object v2, p0, Lbi;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 6
    iget-object v3, p0, Lbi;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "^"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 8
    :cond_35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
