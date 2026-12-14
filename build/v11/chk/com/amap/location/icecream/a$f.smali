.class public Lcom/amap/location/icecream/a$f;
.super Ljava/lang/Object;
.source "IcecreamBaseLibImpl.java"

# interfaces
.implements Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$INetWork;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/icecream/a$1;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/amap/location/icecream/a$f;-><init>()V

    return-void
.end method


# virtual methods
.method public doHttpGet(Ljava/lang/String;Ljava/util/HashMap;)[B
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Lfk0;

    invoke-direct {v1}, Lfk0;-><init>()V

    .line 2
    new-instance v2, Lmk0;

    invoke-direct {v2}, Lmk0;-><init>()V

    .line 3
    invoke-virtual {v2, p1}, Lnk0;->setUrl(Ljava/lang/String;)V

    if-eqz p2, :cond_3e

    .line 4
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    if-eqz p2, :cond_18

    .line 5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_18

    .line 6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, v3, p2}, Lnk0;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    .line 7
    :cond_3e
    const-class p1, Lqk0;

    invoke-virtual {v1, v2, p1}, Lfk0;->a(Lnk0;Ljava/lang/Class;)Lrk0;

    move-result-object p1

    check-cast p1, Lqk0;

    if-eqz p1, :cond_4d

    .line 8
    invoke-virtual {p1}, Lrk0;->getResponseBodyData()[B

    move-result-object p1
    :try_end_4c
    .catchall {:try_start_1 .. :try_end_4c} :catchall_4d

    return-object p1

    :catchall_4d
    :cond_4d
    return-object v0
.end method

.method public doHttpPost(Ljava/lang/String;Ljava/util/HashMap;[B)[B
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)[B"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Lfk0;

    invoke-direct {v1}, Lfk0;-><init>()V

    .line 2
    new-instance v2, Lpk0;

    invoke-direct {v2}, Lpk0;-><init>()V

    .line 3
    invoke-virtual {v2, p1}, Lnk0;->setUrl(Ljava/lang/String;)V

    if-eqz p2, :cond_3e

    .line 4
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    if-eqz p2, :cond_18

    .line 5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_18

    .line 6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, v3, p2}, Lnk0;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    .line 7
    :cond_3e
    invoke-virtual {v2, p3}, Lpk0;->setBody([B)V

    .line 8
    const-class p1, Lqk0;

    invoke-virtual {v1, v2, p1}, Lfk0;->a(Lnk0;Ljava/lang/Class;)Lrk0;

    move-result-object p1

    check-cast p1, Lqk0;

    if-eqz p1, :cond_50

    .line 9
    invoke-virtual {p1}, Lrk0;->getResponseBodyData()[B

    move-result-object p1
    :try_end_4f
    .catchall {:try_start_1 .. :try_end_4f} :catchall_50

    return-object p1

    :catchall_50
    :cond_50
    return-object v0
.end method
