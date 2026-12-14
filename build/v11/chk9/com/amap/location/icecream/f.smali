.class public Lcom/amap/location/icecream/f;
.super Ljava/lang/Object;
.source "IcecreamFilter.java"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/amap/location/icecream/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/amap/location/icecream/f;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/amap/location/icecream/h;
    .registers 7

    .line 53
    new-instance v0, Lcom/amap/location/icecream/h;

    invoke-direct {v0}, Lcom/amap/location/icecream/h;-><init>()V

    .line 54
    iput-object p0, v0, Lcom/amap/location/icecream/h;->a:Ljava/lang/String;

    .line 55
    iput-object p1, v0, Lcom/amap/location/icecream/h;->c:Ljava/lang/String;

    .line 56
    iput-object p2, v0, Lcom/amap/location/icecream/h;->b:Ljava/lang/String;

    .line 57
    iput-object p3, v0, Lcom/amap/location/icecream/h;->d:Ljava/lang/String;

    .line 58
    iput p4, v0, Lcom/amap/location/icecream/h;->e:I

    .line 59
    iput-boolean p5, v0, Lcom/amap/location/icecream/h;->f:Z

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 10
    sget-object v0, Lcom/amap/location/icecream/f;->a:Ljava/util/HashMap;

    monitor-enter v0

    if-eqz p0, :cond_19

    .line 11
    :try_start_5
    sget-object v1, Lcom/amap/location/icecream/f;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 12
    sget-object v1, Lcom/amap/location/icecream/f;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/location/icecream/h;

    iget-object p0, p0, Lcom/amap/location/icecream/h;->c:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 13
    :cond_19
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_1c
    move-exception p0

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_1c

    throw p0
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/util/HashMap;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/amap/location/icecream/h;",
            ">;"
        }
    .end annotation

    const-string v0, "_"

    .line 31
    invoke-static {p0}, Lcom/amap/location/icecream/a/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {p0}, Lcom/amap/location/icecream/a/c;->b(Landroid/content/Context;)V

    .line 33
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_98

    .line 34
    :try_start_10
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 35
    :cond_14
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_98

    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 37
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "list_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 38
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_35

    goto :goto_14

    :cond_35
    const-string v5, "n"

    const-string v6, ""

    .line 39
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "md"

    .line 40
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "url"

    .line 41
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "mc"

    .line 42
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "so"

    const/4 v7, 0x0

    .line 43
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v6, "v"

    .line 44
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const/4 v4, 0x5

    if-gt v11, v4, :cond_14

    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v7

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 47
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8b

    const v5, 0x186e7

    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-static {v5, v6}, Lcom/amap/location/uptunnel/UpTunnel;->reportEvent(I[B)V

    .line 49
    invoke-static {p0, v4, v8}, Lcom/amap/location/icecream/a/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_8b
    move-object v7, v5

    .line 50
    invoke-static/range {v7 .. v12}, Lcom/amap/location/icecream/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/amap/location/icecream/h;

    move-result-object v4

    .line 51
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_93
    .catchall {:try_start_10 .. :try_end_93} :catchall_94

    goto :goto_14

    :catchall_94
    move-exception p0

    .line 52
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_98
    return-object v2
.end method

.method public static a(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/amap/location/icecream/h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/location/icecream/h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/location/icecream/h;",
            ">;)V"
        }
    .end annotation

    .line 14
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/amap/location/icecream/a/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1c

    .line 16
    :cond_15
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_1c

    return-void

    .line 17
    :cond_1c
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 18
    array-length v0, p0

    const/4 v1, 0x0

    :goto_22
    if-ge v1, v0, :cond_4f

    aget-object v2, p0, v1

    .line 19
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    .line 21
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/icecream/h;

    .line 22
    iget-object v5, v4, Lcom/amap/location/icecream/h;->c:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/amap/location/icecream/a/a;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_45

    .line 23
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    .line 25
    :cond_45
    invoke-static {v2}, Lcom/amap/location/common/f/f;->b(Ljava/io/File;)Z

    goto :goto_4c

    .line 26
    :cond_49
    invoke-static {v2}, Lcom/amap/location/common/f/f;->b(Ljava/io/File;)Z

    :goto_4c
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    .line 27
    :cond_4f
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_57
    :goto_57
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_75

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_57

    .line 28
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/icecream/h;

    if-eqz p1, :cond_57

    .line 29
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_70
    .catchall {:try_start_0 .. :try_end_70} :catchall_71

    goto :goto_57

    :catchall_71
    move-exception p0

    .line 30
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_75
    return-void
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/amap/location/icecream/h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/location/icecream/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/amap/location/icecream/f;->a(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/amap/location/icecream/f;->a:Ljava/util/HashMap;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/icecream/f;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 4
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/icecream/h;

    if-eqz v2, :cond_14

    .line 6
    sget-object v3, Lcom/amap/location/icecream/f;->a:Ljava/util/HashMap;

    iget-object v4, v2, Lcom/amap/location/icecream/h;->a:Ljava/lang/String;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    .line 7
    :cond_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_7 .. :try_end_34} :catchall_38

    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/amap/location/icecream/f;->a(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;)V

    return-void

    :catchall_38
    move-exception p0

    .line 9
    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    goto :goto_3c

    :goto_3b
    throw p0

    :goto_3c
    goto :goto_3b
.end method
