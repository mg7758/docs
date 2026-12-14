.class public Lcom/amap/location/offline/e;
.super Ljava/lang/Object;
.source "OfflineRemoteProxy.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/offline/a;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/content/pm/ProviderInfo;

.field public e:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/offline/e;->c:Ljava/util/List;

    .line 3
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iput-object v0, p0, Lcom/amap/location/offline/e;->e:Landroid/content/ContentValues;

    .line 4
    iput-object p1, p0, Lcom/amap/location/offline/e;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/amap/location/offline/e;->b:Lcom/amap/location/offline/a;

    .line 6
    invoke-direct {p0, p2, p3}, Lcom/amap/location/offline/e;->a(Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V

    return-void
.end method

.method private a()V
    .registers 3

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/amap/location/offline/e;->d:Landroid/content/pm/ProviderInfo;

    .line 19
    iget-object v0, p0, Lcom/amap/location/offline/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    .line 20
    iget-object v0, p0, Lcom/amap/location/offline/e;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method private a(Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V
    .registers 6

    .line 2
    iget-object v0, p0, Lcom/amap/location/offline/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    if-eqz p2, :cond_1f

    .line 3
    invoke-interface {p2}, Lcom/amap/location/offline/a;->f()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    .line 4
    invoke-interface {p2}, Lcom/amap/location/offline/a;->f()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    :goto_13
    if-ge v0, p2, :cond_32

    aget-object v1, p1, v0

    .line 5
    iget-object v2, p0, Lcom/amap/location/offline/e;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_1f
    if-eqz p1, :cond_32

    .line 6
    iget-object p1, p1, Lcom/amap/location/offline/c;->m:[Ljava/lang/String;

    if-eqz p1, :cond_32

    .line 7
    array-length p2, p1

    :goto_26
    if-ge v0, p2, :cond_32

    aget-object v1, p1, v0

    .line 8
    iget-object v2, p0, Lcom/amap/location/offline/e;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_32
    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/common/model/FPS;ILjava/lang/String;)Lcom/amap/location/offline/e/b$a;
    .registers 12

    .line 21
    :goto_0
    invoke-virtual {p0, p3}, Lcom/amap/location/offline/e;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v0, 0x0

    .line 22
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "content://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/offline/e;->d:Landroid/content/pm/ProviderInfo;

    iget-object v2, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 23
    invoke-static {p3, p1, v0, p2}, Lcom/amap/location/offline/e/b;->a(Ljava/lang/String;Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;I)[Ljava/lang/String;

    move-result-object v6

    .line 24
    iget-object v1, p0, Lcom/amap/location/offline/e;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_31} :catch_41
    .catchall {:try_start_7 .. :try_end_31} :catchall_3f

    .line 25
    :try_start_31
    invoke-static {v1}, Lcom/amap/location/offline/e/b;->a(Landroid/database/Cursor;)Lcom/amap/location/offline/e/b$a;

    move-result-object v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_35} :catch_3d
    .catchall {:try_start_31 .. :try_end_35} :catchall_54

    if-eqz v1, :cond_49

    .line 26
    :goto_37
    :try_start_37
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_3b

    goto :goto_49

    :catch_3b
    nop

    goto :goto_49

    :catch_3d
    move-exception v2

    goto :goto_43

    :catchall_3f
    move-exception p1

    goto :goto_56

    :catch_41
    move-exception v2

    move-object v1, v0

    .line 27
    :goto_43
    :try_start_43
    invoke-static {v2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_54

    if-eqz v1, :cond_49

    goto :goto_37

    :cond_49
    :goto_49
    if-eqz v0, :cond_50

    .line 28
    iget-boolean v1, v0, Lcom/amap/location/offline/e/b$a;->a:Z

    if-eqz v1, :cond_50

    return-object v0

    .line 29
    :cond_50
    invoke-direct {p0}, Lcom/amap/location/offline/e;->a()V

    goto :goto_0

    :catchall_54
    move-exception p1

    move-object v0, v1

    :goto_56
    if-eqz v0, :cond_5b

    .line 30
    :try_start_58
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_5b

    .line 31
    :catch_5b
    :cond_5b
    throw p1

    .line 32
    :cond_5c
    new-instance p1, Lcom/amap/location/offline/e/b$a;

    invoke-direct {p1}, Lcom/amap/location/offline/e/b$a;-><init>()V

    return-object p1
.end method

.method public a(Lcom/amap/location/offline/c;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/e;->b:Lcom/amap/location/offline/a;

    invoke-direct {p0, p1, v0}, Lcom/amap/location/offline/e;->a(Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V

    return-void
.end method

.method public a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;Ljava/lang/String;)Z
    .registers 9

    .line 33
    invoke-virtual {p0, p3}, Lcom/amap/location/offline/e;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    const/4 v0, 0x1

    .line 34
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "content://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/amap/location/offline/e;->d:Landroid/content/pm/ProviderInfo;

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 35
    invoke-static {p3, p1, p2, v1}, Lcom/amap/location/offline/e/b;->a(Ljava/lang/String;Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;I)[Ljava/lang/String;

    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/amap/location/offline/e;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iget-object v3, p0, Lcom/amap/location/offline/e;->e:Landroid/content/ContentValues;

    const/4 v4, 0x0

    invoke-virtual {p2, v2, v3, v4, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_32} :catch_36

    if-ne p1, v0, :cond_3a

    const/4 v1, 0x1

    goto :goto_3a

    :catch_36
    move-exception p1

    .line 37
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_3a
    :goto_3a
    if-eqz v1, :cond_3d

    return v0

    .line 38
    :cond_3d
    invoke-direct {p0}, Lcom/amap/location/offline/e;->a()V

    .line 39
    invoke-virtual {p0, p3}, Lcom/amap/location/offline/e;->a(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_45
    return v1
.end method

.method public a(Ljava/lang/String;)Z
    .registers 6

    .line 9
    iget-object v0, p0, Lcom/amap/location/offline/e;->d:Landroid/content/pm/ProviderInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    if-eqz p1, :cond_13

    .line 10
    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 11
    invoke-direct {p0}, Lcom/amap/location/offline/e;->a()V

    goto :goto_14

    :cond_13
    return v1

    .line 12
    :cond_14
    :goto_14
    iget-object v0, p0, Lcom/amap/location/offline/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_44

    .line 13
    iget-object v0, p0, Lcom/amap/location/offline/e;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 14
    :try_start_25
    iget-object v3, p0, Lcom/amap/location/offline/e;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_3e

    if-eqz p1, :cond_3b

    .line 15
    iget-object v3, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    .line 16
    :cond_3b
    iput-object v0, p0, Lcom/amap/location/offline/e;->d:Landroid/content/pm/ProviderInfo;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_3d} :catch_3e

    return v1

    .line 17
    :catch_3e
    :cond_3e
    iget-object v0, p0, Lcom/amap/location/offline/e;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_14

    :cond_44
    return v2
.end method
