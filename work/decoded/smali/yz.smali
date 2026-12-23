.class public Lyz;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lzz;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[Lfz;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Lfz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1300

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyz;->a:Landroid/content/Context;

    iput-object p3, p0, Lyz;->b:Ljava/lang/String;

    iput-object p4, p0, Lyz;->c:Ljava/lang/String;

    invoke-virtual {p2}, [Lfz;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfz;

    iput-object p1, p0, Lyz;->d:[Lfz;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/16 v0, 0x1301

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lyz;->d:[Lfz;

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    iget-object v1, p0, Lyz;->b:Ljava/lang/String;

    const-string v2, "_default_config_tag"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lyz;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyz;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lyz;->b:Ljava/lang/String;

    :cond_0
    invoke-static {}, LMy;->k()I

    move-result v1

    const-string v2, "HiAnalytics/event"

    const-string v3, "data send failed, write to cache file..."

    invoke-static {v2, v3}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lyz;->a:Landroid/content/Context;

    const-string v3, "cached_v2_1"

    const/high16 v4, 0x100000

    mul-int v1, v1, v4

    invoke-static {v2, v3, v1}, LOz;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "EventSendResultHandleTask"

    const-string v2, "THe cacheFile is full,Not writing data!"

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lyz;->a:Landroid/content/Context;

    const-string v2, "cached_v2_1"

    invoke-static {v1, v2}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lyz;->a:Landroid/content/Context;

    iget-object v3, p0, Lyz;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lfz;->a(Landroid/content/SharedPreferences;Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lyz;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lhz;

    iget-object v2, p0, Lyz;->d:[Lfz;

    array-length v2, v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3

    array-length v5, v1

    if-lez v5, :cond_3

    invoke-static {v1}, LGz;->a([Lhz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v2

    const/16 v6, 0x1770

    if-le v5, v6, :cond_2

    invoke-interface {v1, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x1770

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    const/4 v5, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljz;

    invoke-interface {v6}, Ljz;->a()Lfz;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lfz;

    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lfz;

    new-array v2, v2, [Lfz;

    iget-object v3, p0, Lyz;->d:[Lfz;

    array-length v5, v3

    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v1

    if-lez v3, :cond_4

    iget-object v3, p0, Lyz;->d:[Lfz;

    array-length v3, v3

    array-length v5, v1

    invoke-static {v1, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v2

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    new-instance v6, Lfz;

    iget-object v7, p0, Lyz;->a:Landroid/content/Context;

    invoke-direct {v6, v7}, Lfz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Lhz;->a(Lhz;)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lfz;->a(Z)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lyz;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "cached_v2_1"

    iget-object v4, p0, Lyz;->b:Ljava/lang/String;

    invoke-static {v2, v1, v3, v4}, LOz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v1, "EventSendResultHandleTask"

    const-string v2, "No cache info save!"

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
