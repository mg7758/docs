.class public abstract Lfi;
.super Ljava/lang/Object;
.source "BaseModuleFuncGroup.java"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lhi;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/util/SparseIntArray;

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Lfi;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfi;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lfi;->b:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lfi;->c:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lfi;->d:I

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lfi;->e:Z

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lfi;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Landroid/util/SparseIntArray;
    .registers 2

    .line 14
    invoke-virtual {p0}, Lfi;->g()Z

    .line 15
    iget-object v0, p0, Lfi;->c:Landroid/util/SparseIntArray;

    return-object v0
.end method

.method public a(I)Lhi;
    .registers 3

    .line 12
    invoke-virtual {p0}, Lfi;->g()Z

    .line 13
    iget-object v0, p0, Lfi;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhi;

    return-object p1
.end method

.method public a(Lfi;)V
    .registers 5

    const/4 v0, 0x0

    .line 16
    :goto_1
    iget-object v1, p1, Lfi;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1b

    .line 17
    iget-object v1, p1, Lfi;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    .line 18
    iget-object v2, p1, Lfi;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    .line 19
    invoke-virtual {p0, v1, v2}, Lfi;->a(II)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1b
    return-void
.end method

.method public final a(II)Z
    .registers 8

    .line 3
    invoke-virtual {p0}, Lfi;->c()[[Lhi;

    move-result-object v0

    .line 4
    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, p1, :cond_4f

    if-gez p1, :cond_c

    goto :goto_4f

    .line 5
    :cond_c
    aget-object v1, v0, p1

    array-length v1, v1

    const/4 v4, 0x2

    if-le v1, p2, :cond_39

    if-gez p2, :cond_15

    goto :goto_39

    .line 6
    :cond_15
    aget-object v0, v0, p1

    aget-object v0, v0, p2

    .line 7
    iget-object v1, p0, Lfi;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lfi;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 9
    iget-object v0, p0, Lfi;->a:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "setAdapterFunc, position = {?}, funcIndex = {?}"

    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 10
    :cond_39
    :goto_39
    iget-object v0, p0, Lfi;->a:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "setAdapterFunc fail, funIndex = {?}, funcRepository[{?}] length = {?}"

    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 11
    :cond_4f
    :goto_4f
    iget-object p2, p0, Lfi;->a:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "setAdapterFunc fail, position = {?}, funcRepository length = {?}"

    invoke-static {p2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public a(Ljava/lang/String;Z)Z
    .registers 3

    .line 1
    iput-object p1, p0, Lfi;->f:Ljava/lang/String;

    if-eqz p2, :cond_9

    .line 2
    invoke-virtual {p0}, Lfi;->g()Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x1

    return p1
.end method

.method public b()Landroid/util/SparseArray;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lhi;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfi;->g()Z

    .line 2
    iget-object v0, p0, Lfi;->b:Landroid/util/SparseArray;

    return-object v0
.end method

.method public abstract c()[[Lhi;
.end method

.method public abstract d()I
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lfi;->f:Ljava/lang/String;

    return-object v0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public g()Z
    .registers 10

    .line 1
    iget-boolean v0, p0, Lfi;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    iput-boolean v1, p0, Lfi;->e:Z

    .line 3
    iget-object v0, p0, Lfi;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bc

    .line 4
    iget-object v0, p0, Lfi;->a:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lfi;->f:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "inflate start, config={?}"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lfi;->f:Ljava/lang/String;

    const/4 v2, -0x1

    const-string v3, "\\|"

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lfi;->c()[[Lhi;

    move-result-object v3

    .line 7
    array-length v5, v0

    array-length v6, v3

    const/4 v7, 0x2

    if-le v5, v6, :cond_48

    .line 8
    iget-object v2, p0, Lfi;->a:Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/Object;

    array-length v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    array-length v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v1

    const-string v0, "inflate fail, splitFuncs.length:{?},  func.length={?}"

    .line 10
    invoke-static {v2, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_48
    const/4 v3, 0x0

    .line 11
    :goto_49
    array-length v5, v0

    if-ge v3, v5, :cond_b3

    .line 12
    aget-object v5, v0, v3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b0

    .line 13
    iget v5, p0, Lfi;->d:I

    if-ne v5, v2, :cond_62

    .line 14
    aget-object v5, v0, v3

    const-string v6, "^"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    .line 15
    iput v5, p0, Lfi;->d:I

    .line 16
    :cond_62
    iget v5, p0, Lfi;->d:I

    if-nez v5, :cond_70

    .line 17
    aget-object v5, v0, v3

    invoke-static {v5, v2}, Lwh;->a(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p0, v3, v5}, Lfi;->a(II)Z

    goto :goto_b0

    .line 18
    :cond_70
    aget-object v5, v0, v3

    const-string v6, "\\^"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 19
    array-length v6, v5

    if-eq v6, v7, :cond_8d

    .line 20
    iget-object v5, p0, Lfi;->a:Ljava/lang/String;

    new-array v6, v7, [Ljava/lang/Object;

    aget-object v8, v0, v3

    aput-object v8, v6, v4

    iget-object v8, p0, Lfi;->f:Ljava/lang/String;

    aput-object v8, v6, v1

    const-string v8, "error key-value form:{?}, raw:{?}"

    invoke-static {v5, v8, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b0

    .line 21
    :cond_8d
    aget-object v6, v5, v4

    invoke-static {v6, v2}, Lwh;->a(Ljava/lang/String;I)I

    move-result v6

    if-gez v6, :cond_a7

    .line 22
    iget-object v5, p0, Lfi;->a:Ljava/lang/String;

    new-array v6, v7, [Ljava/lang/Object;

    aget-object v8, v0, v3

    aput-object v8, v6, v4

    iget-object v8, p0, Lfi;->f:Ljava/lang/String;

    aput-object v8, v6, v1

    const-string v8, "key is not the integer:{?}, raw:{?}"

    invoke-static {v5, v8, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b0

    .line 23
    :cond_a7
    aget-object v5, v5, v1

    invoke-static {v5, v2}, Lwh;->a(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p0, v6, v5}, Lfi;->a(II)Z

    :cond_b0
    :goto_b0
    add-int/lit8 v3, v3, 0x1

    goto :goto_49

    .line 24
    :cond_b3
    iget-object v0, p0, Lfi;->a:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "inflate end"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_bc
    return v1
.end method

.method public h()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_6
    iget-object v2, p0, Lfi;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_33

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_19

    const-string v2, "|"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_19
    iget-object v2, p0, Lfi;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    .line 6
    iget-object v3, p0, Lfi;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v3

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "^"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 8
    :cond_33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
