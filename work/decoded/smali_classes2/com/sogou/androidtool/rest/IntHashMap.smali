.class public Lcom/sogou/androidtool/rest/IntHashMap;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/rest/IntHashMap$Entry;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public transient count:I

.field public final loadFactor:F

.field public transient table:[Lcom/sogou/androidtool/rest/IntHashMap$Entry;

.field public threshold:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x14

    const/high16 v1, 0x3f400000    # 0.75f

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/sogou/androidtool/rest/IntHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/rest/IntHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ltz p1, :cond_2

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-lez v1, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 4
    :cond_0
    iput p2, p0, Lcom/sogou/androidtool/rest/IntHashMap;->loadFactor:F

    .line 5
    new-array v1, p1, [Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    iput-object v1, p0, Lcom/sogou/androidtool/rest/IntHashMap;->table:[Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    int-to-float p1, p1

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 6
    iput p1, p0, Lcom/sogou/androidtool/rest/IntHashMap;->threshold:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal Load: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 9
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal Capacity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sogou/androidtool/rest/IntHashMap;->table:[Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    .line 2
    array-length v1, v0

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    const/4 v2, 0x0

    .line 3
    aput-object v2, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/sogou/androidtool/rest/IntHashMap;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 10

    const/16 v0, 0x3e33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/rest/IntHashMap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_4

    .line 1
    iget-object v2, p0, Lcom/sogou/androidtool/rest/IntHashMap;->table:[Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    .line 2
    array-length v3, v2

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_3

    .line 3
    aget-object v3, v2, v4

    :goto_1
    if-eqz v3, :cond_2

    .line 4
    iget-object v5, v3, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->value:Ljava/lang/Object;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    iget-object v3, v3, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->next:Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    goto :goto_1

    :cond_2
    move v3, v4

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public containsKey(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/rest/IntHashMap;->table:[Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    const v1, 0x7fffffff

    and-int/2addr v1, p1

    .line 2
    array-length v2, v0

    rem-int/2addr v1, v2

    .line 3
    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget v1, v0, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->hash:I

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    iget-object v0, v0, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->next:Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 9

    const/16 v0, 0x3e34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/rest/IntHashMap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/rest/IntHashMap;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/rest/IntHashMap;->table:[Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    const v1, 0x7fffffff

    and-int/2addr v1, p1

    .line 2
    array-length v2, v0

    rem-int/2addr v1, v2

    .line 3
    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget v1, v0, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->hash:I

    if-ne v1, p1, :cond_0

    .line 5
    iget-object p1, v0, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->value:Ljava/lang/Object;

    return-object p1

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->next:Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/rest/IntHashMap;->count:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public put(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x3e35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sogou/androidtool/rest/IntHashMap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v6, 0x6b1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/rest/IntHashMap;->table:[Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    const v2, 0x7fffffff

    and-int/2addr v2, p1

    .line 2
    array-length v3, v1

    rem-int v3, v2, v3

    .line 3
    aget-object v4, v1, v3

    :goto_0
    if-eqz v4, :cond_2

    .line 4
    iget v5, v4, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->hash:I

    if-ne v5, p1, :cond_1

    .line 5
    iget-object p1, v4, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->value:Ljava/lang/Object;

    .line 6
    iput-object p2, v4, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->value:Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_1
    iget-object v4, v4, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->next:Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    goto :goto_0

    .line 9
    :cond_2
    iget v4, p0, Lcom/sogou/androidtool/rest/IntHashMap;->count:I

    iget v5, p0, Lcom/sogou/androidtool/rest/IntHashMap;->threshold:I

    if-lt v4, v5, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/sogou/androidtool/rest/IntHashMap;->rehash()V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/rest/IntHashMap;->table:[Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    .line 12
    array-length v3, v1

    rem-int v3, v2, v3

    .line 13
    :cond_3
    new-instance v2, Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    aget-object v4, v1, v3

    invoke-direct {v2, p1, p1, p2, v4}, Lcom/sogou/androidtool/rest/IntHashMap$Entry;-><init>(IILjava/lang/Object;Lcom/sogou/androidtool/rest/IntHashMap$Entry;)V

    .line 14
    aput-object v2, v1, v3

    .line 15
    iget p1, p0, Lcom/sogou/androidtool/rest/IntHashMap;->count:I

    add-int/2addr p1, v9

    iput p1, p0, Lcom/sogou/androidtool/rest/IntHashMap;->count:I

    const/4 p1, 0x0

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public rehash()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/rest/IntHashMap;->table:[Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    array-length v1, v0

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, 0x1

    .line 2
    new-array v3, v2, [Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    int-to-float v4, v2

    .line 3
    iget v5, p0, Lcom/sogou/androidtool/rest/IntHashMap;->loadFactor:F

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, p0, Lcom/sogou/androidtool/rest/IntHashMap;->threshold:I

    .line 4
    iput-object v3, p0, Lcom/sogou/androidtool/rest/IntHashMap;->table:[Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    :goto_0
    add-int/lit8 v4, v1, -0x1

    if-lez v1, :cond_1

    .line 5
    aget-object v1, v0, v4

    :goto_1
    if-eqz v1, :cond_0

    .line 6
    iget-object v5, v1, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->next:Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    .line 7
    iget v6, v1, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->hash:I

    const v7, 0x7fffffff

    and-int/2addr v6, v7

    rem-int/2addr v6, v2

    .line 8
    aget-object v7, v3, v6

    iput-object v7, v1, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->next:Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    .line 9
    aput-object v1, v3, v6

    move-object v1, v5

    goto :goto_1

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/rest/IntHashMap;->table:[Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    const v1, 0x7fffffff

    and-int/2addr v1, p1

    .line 2
    array-length v2, v0

    rem-int/2addr v1, v2

    .line 3
    aget-object v2, v0, v1

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_2

    .line 4
    iget v5, v2, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->hash:I

    if-ne v5, p1, :cond_1

    if-eqz v4, :cond_0

    .line 5
    iget-object p1, v2, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->next:Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    iput-object p1, v4, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->next:Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, v2, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->next:Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    aput-object p1, v0, v1

    .line 7
    :goto_1
    iget p1, p0, Lcom/sogou/androidtool/rest/IntHashMap;->count:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/sogou/androidtool/rest/IntHashMap;->count:I

    .line 8
    iget-object p1, v2, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->value:Ljava/lang/Object;

    .line 9
    iput-object v3, v2, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->value:Ljava/lang/Object;

    return-object p1

    .line 10
    :cond_1
    iget-object v4, v2, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->next:Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/rest/IntHashMap;->count:I

    return v0
.end method
