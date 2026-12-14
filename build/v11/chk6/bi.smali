.class public abstract Lbi;
.super Ljava/lang/Object;
.source "BaseConfigGroup.java"


# static fields
.field public static final e:[[Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x3

    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "#"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "<*>"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "|"

    aput-object v3, v2, v4

    const-string v3, "<~>"

    aput-object v3, v2, v5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "^"

    aput-object v3, v2, v4

    const-string v3, "<%>"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lbi;->e:[[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lbi;->b:Landroid/util/SparseArray;

    .line 3
    iput-object p1, p0, Lbi;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 3
    sget-object v0, Lbi;->e:[[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_15

    aget-object v4, v0, v3

    const/4 v5, 0x1

    .line 4
    aget-object v5, v4, v5

    aget-object v4, v4, v2

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_15
    return-object p0
.end method


# virtual methods
.method public a(II)I
    .registers 7

    .line 8
    invoke-virtual {p0}, Lbi;->c()Z

    .line 9
    iget-object v0, p0, Lbi;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_23

    .line 11
    iget-object v0, p0, Lbi;->a:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "getIntValue not found config,key={?}"

    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    .line 12
    :cond_23
    :try_start_23
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_27} :catch_28

    return p1

    .line 13
    :catch_28
    iget-object v0, p0, Lbi;->a:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "getIntValue exception, key={?}"

    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public a()Landroid/util/SparseArray;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lbi;->b:Landroid/util/SparseArray;

    return-object v0
.end method

.method public a(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 5
    invoke-virtual {p0}, Lbi;->c()Z

    .line 6
    iget-object v0, p0, Lbi;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object p2

    :cond_12
    return-object p1
.end method

.method public final a(Ljava/lang/String;Z)Z
    .registers 3

    .line 1
    iput-object p1, p0, Lbi;->c:Ljava/lang/String;

    if-eqz p2, :cond_9

    .line 2
    invoke-virtual {p0}, Lbi;->c()Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x1

    return p1
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lbi;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b(ILjava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbi;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized c()Z
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lbi;->d:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_f

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_8
    :try_start_8
    iput-boolean v1, p0, Lbi;->d:Z

    .line 4
    invoke-virtual {p0}, Lbi;->d()V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_f

    .line 5
    monitor-exit p0

    return v1

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract d()V
.end method
