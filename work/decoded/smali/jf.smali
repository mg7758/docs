.class public Ljf;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static esc:Ljf;

.field public static fsc:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lkf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mContext:Landroid/content/Context;

.field public final mListeners:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lbase/sogou/mobile/hotwordsbase/mini/titlebar/quicksearch/QuickSearchEngineManager$OnEngineChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x51b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Ljf;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Ljf;->Bma()Ljava/util/Collection;

    move-result-object p1

    sput-object p1, Ljf;->fsc:Ljava/util/Collection;

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ljf;->mListeners:Ljava/util/Collection;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Ljf;
    .locals 3

    const-class v0, Ljf;

    monitor-enter v0

    const/16 v1, 0x51c

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, Ljf;->esc:Ljf;

    if-nez v2, :cond_1

    if-eqz p0, :cond_0

    .line 2
    new-instance v2, Ljf;

    invoke-direct {v2, p0}, Ljf;-><init>(Landroid/content/Context;)V

    sput-object v2, Ljf;->esc:Ljf;

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v2, "context is null"

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    sget-object p0, Ljf;->esc:Ljf;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final Bma()Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkf;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x51e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Ljf;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 2
    iget-object v2, p0, Ljf;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget v4, LU;->hotwords_quick_search:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 5
    :goto_0
    array-length v6, v4

    if-ge v5, v6, :cond_1

    .line 6
    aget-object v6, v4, v5

    .line 7
    invoke-virtual {p0, v1, v2, v6}, Ljf;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Lkf;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 8
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public Cma()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkf;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljf;->fsc:Ljava/util/Collection;

    return-object v0
.end method

.method public Vj(I)Lkf;
    .locals 2

    const/16 v0, 0x51d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ltz p1, :cond_1

    .line 1
    sget-object v1, Ljf;->fsc:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Ljf;->fsc:Ljava/util/Collection;

    invoke-static {v1, p1}, Lza;->a(Ljava/util/Collection;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkf;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Lkf;
    .locals 9

    const/16 v0, 0x51f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "array"

    .line 2
    invoke-virtual {p1, p3, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 5
    array-length v3, v2

    const/4 v4, 0x4

    if-ge v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 6
    aget-object v5, v2, v1

    const/4 v1, 0x1

    .line 7
    aget-object v1, v2, v1

    const-string v3, "drawable"

    invoke-virtual {p1, v1, v3, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v1, 0x2

    .line 8
    aget-object v1, v2, v1

    const-string v3, "drawable"

    invoke-virtual {p1, v1, v3, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const/4 p1, 0x3

    .line 9
    aget-object v8, v2, p1

    .line 10
    invoke-static {p3, v8}, Lmf;->ha(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    new-instance p1, Lmf;

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, Lmf;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 12
    :cond_3
    new-instance p1, Lkf;

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, Lkf;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 13
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 14
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
