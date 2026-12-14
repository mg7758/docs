.class public Lmm;
.super Lfl;
.source "AutoLiteTianZhiYanT8DelegateImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    return-void
.end method


# virtual methods
.method public getStringValue(I)Ljava/lang/String;
    .registers 8

    const v0, 0x9c45

    if-eq p1, v0, :cond_a

    .line 1
    invoke-super {p0, p1}, Lrj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_a
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnu;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "/emulated/"

    const/4 v1, 0x0

    if-eqz p1, :cond_89

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_89

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v1

    :cond_26
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/offline/model/StorageInfo;

    .line 5
    iget v5, v4, Lcom/autonavi/amapauto/offline/model/StorageInfo;->isExternalCard:I

    if-nez v5, :cond_26

    .line 6
    iget-object v3, v4, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    goto :goto_26

    .line 7
    :cond_39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 8
    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 9
    :cond_47
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/offline/model/StorageInfo;

    .line 10
    iget v4, v2, Lcom/autonavi/amapauto/offline/model/StorageInfo;->isExternalCard:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4b

    iget-object v4, v2, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    invoke-static {v4, v3}, Lnu;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4b

    .line 11
    iget-object v4, v2, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4b

    iget-object v4, v2, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    invoke-static {v4}, Lnu;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4b

    iget-object v4, v2, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    .line 12
    invoke-static {v3, v4}, Lnu;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4b

    iget-object v4, v2, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    sget-object v5, Lnu$b;->a:Lnu$b;

    invoke-static {v4, v5}, Lnu;->a(Ljava/lang/String;Lnu$b;)Z

    move-result v4

    if-eqz v4, :cond_4b

    .line 13
    iget-object p1, v2, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    return-object p1

    :cond_89
    move-object v3, v1

    .line 14
    :cond_8a
    invoke-static {}, Lnu;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_cb

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_cb

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9a

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9a

    invoke-static {v2}, Lnu;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9a

    invoke-static {v3, v2}, Lnu;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9a

    sget-object v4, Lnu$b;->a:Lnu$b;

    .line 18
    invoke-static {v2, v4}, Lnu;->a(Ljava/lang/String;Lnu$b;)Z

    move-result v4

    if-eqz v4, :cond_9a

    const-string v4, "media_rw"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9a

    return-object v2

    :cond_cb
    return-object v1
.end method
