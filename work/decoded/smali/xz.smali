.class public final Lxz;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lzz;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    iput v1, p0, Lxz;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxz;->a:Landroid/content/Context;

    iput-object p2, p0, Lxz;->b:Ljava/lang/String;

    iput-object p3, p0, Lxz;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/16 v0, 0x12f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lxz;->a:Landroid/content/Context;

    const-string/jumbo v2, "stat_v2_1"

    invoke-static {v1, v2}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LOz;->f(Landroid/content/SharedPreferences;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lxz;->a:Landroid/content/Context;

    const-string v3, "cached_v2_1"

    invoke-static {v2, v3}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LOz;->f(Landroid/content/SharedPreferences;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LMy;->a()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LQz;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lxz;->a:Landroid/content/Context;

    invoke-static {v2, v3, v1}, LOz;->a(Ljava/util/Set;Ljava/util/Set;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;[Lhz;)V
    .locals 9

    const/16 v0, 0x12fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "_default_config_tag"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    if-le v5, v2, :cond_0

    array-length v2, v1

    sub-int/2addr v2, v4

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v2

    sub-int/2addr v5, v4

    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    aget-object p1, v1, v3

    aget-object v1, v1, v4

    :goto_0
    invoke-virtual {p0, p2, v1, p1}, Lxz;->a([Lhz;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const-string p1, "_default_config_tag"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/util/List;

    aput-object v1, v8, v3

    aput-object v5, v8, v4

    aput-object v6, v8, v2

    const/4 v2, 0x3

    aput-object v7, v8, v2

    invoke-virtual {p0, p2, v8}, Lxz;->a([Lhz;[Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lhz;

    invoke-interface {v1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lhz;

    const-string v1, "oper"

    invoke-virtual {p0, p2, v1, p1}, Lxz;->a([Lhz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lhz;

    invoke-interface {v5, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lhz;

    const-string v1, "maint"

    invoke-virtual {p0, p2, v1, p1}, Lxz;->a([Lhz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lhz;

    invoke-interface {v6, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lhz;

    const-string v1, "preins"

    invoke-virtual {p0, p2, v1, p1}, Lxz;->a([Lhz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lhz;

    invoke-interface {v7, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lhz;

    const-string v1, "diffprivacy"

    goto/16 :goto_0

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljz;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x12fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    :goto_0
    if-lez v1, :cond_2

    const/16 v2, 0x1f4

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    sub-int v2, v1, v2

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, Lxz;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move v1, v2

    goto :goto_0

    :cond_1
    const-string p1, "HiAnalytics/event"

    const-string v1, "no events to send,TAG : %s,TYPE: %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p3, v2, v3

    const/4 p3, 0x1

    aput-object p2, v2, p3

    invoke-static {p1, v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a([Lhz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x12fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "EventReportTask"

    const-string v2, "choiceHandleEvents TAG : %s,TYPE: %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p3, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    invoke-static {v1, v2, v3}, LaA;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LGz;->a([Lhz;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lxz;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final varargs a([Lhz;[Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lhz;",
            "[",
            "Ljava/util/List<",
            "Lhz;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/16 v0, 0x12fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lhz;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "oper"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const-string v6, "maint"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    aget-object v5, p2, v5

    goto :goto_2

    :cond_1
    const-string v6, "preins"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v5, 0x2

    aget-object v5, p2, v5

    goto :goto_2

    :cond_2
    const-string v6, "diffprivacy"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x3

    aget-object v5, p2, v5

    goto :goto_2

    :cond_3
    :goto_1
    aget-object v5, p2, v2

    :goto_2
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljz;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x12ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Luz;

    iget-object v3, p0, Lxz;->a:Landroid/content/Context;

    iget v7, p0, Lxz;->d:I

    move-object v2, v1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Luz;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LRz;->b(LnA;)V

    goto :goto_0

    :cond_0
    const-string p1, "HiAnalytics/event"

    const-string v1, "empty event data, no need to send,TAG : %s,TYPE: %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p3, v2, v3

    const/4 p3, 0x1

    aput-object p2, v2, p3

    invoke-static {p1, v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 9

    const/16 v0, 0x12fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HiAnalytics/event"

    const-string v2, "run report.TAG : %s,TYPE: %s"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lxz;->b:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, p0, Lxz;->c:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static {v1, v2, v4}, LaA;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lxz;->b:Ljava/lang/String;

    iget-object v2, p0, Lxz;->a:Landroid/content/Context;

    invoke-static {v2}, LOz;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput v7, p0, Lxz;->d:I

    invoke-virtual {p0}, Lxz;->a()V

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lxz;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lxz;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput v3, p0, Lxz;->d:I

    invoke-virtual {p0}, Lxz;->a()V

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const-string v3, "_default_config_tag"

    iget-object v4, p0, Lxz;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lxz;->c:Ljava/lang/String;

    const-string v4, "allType"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "EventReportTask"

    const-string v2, "eventType UnKnown,Stop Report!"

    :goto_0
    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v3, "_default_config_tag"

    iget-object v4, p0, Lxz;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lxz;->c:Ljava/lang/String;

    const-string v4, "allType"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxz;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    iget-object v3, p0, Lxz;->a:Landroid/content/Context;

    const-string/jumbo v4, "stat_v2_1"

    invoke-static {v3, v4}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, p0, Lxz;->a:Landroid/content/Context;

    invoke-static {v3, v4, v1, v2}, Lkz;->a(Landroid/content/SharedPreferences;Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lxz;->a:Landroid/content/Context;

    const-string v5, "cached_v2_1"

    invoke-static {v4, v5}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    iget-object v5, p0, Lxz;->a:Landroid/content/Context;

    invoke-static {v4, v5, v1, v2}, Lfz;->a(Landroid/content/SharedPreferences;Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v4

    if-eqz v3, :cond_8

    if-nez v4, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v5, p0, Lxz;->a:Landroid/content/Context;

    invoke-static {v1, v2, v5}, LOz;->b(Ljava/lang/String;ZLandroid/content/Context;)V

    iget-object v1, p0, Lxz;->a:Landroid/content/Context;

    invoke-static {v1}, LIz;->a(Landroid/content/Context;)LIz;

    move-result-object v1

    invoke-static {}, LMz;->a()Ljava/lang/String;

    move-result-object v2

    iget v5, p0, Lxz;->d:I

    invoke-virtual {v1, v2, v5}, LIz;->a(Ljava/lang/String;I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lhz;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lhz;

    if-eqz v5, :cond_5

    array-length v7, v2

    array-length v8, v5

    add-int/2addr v7, v8

    new-array v7, v7, [Lhz;

    array-length v8, v5

    invoke-static {v5, v6, v7, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    array-length v8, v2

    invoke-static {v2, v6, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v7}, Lxz;->a(Ljava/lang/String;[Lhz;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3, v2}, Lxz;->a(Ljava/lang/String;[Lhz;)V

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_7

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lhz;

    invoke-virtual {p0, v3, v2}, Lxz;->a(Ljava/lang/String;[Lhz;)V

    goto :goto_3

    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    :goto_4
    const-string v1, "EventReportTask"

    const-string v2, "Unknown anomaly,No data send!"

    goto/16 :goto_0
.end method
