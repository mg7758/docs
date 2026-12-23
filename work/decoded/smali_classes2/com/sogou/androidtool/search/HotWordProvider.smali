.class public Lcom/sogou/androidtool/search/HotWordProvider;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/engine/boot/Loader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/search/HotWordProvider$SingletonHolder;
    }
.end annotation


# static fields
.field public static final FILE_NAME:Ljava/lang/String; = "hotword"

.field public static final HOTWORD_UPDATE_TIME:Ljava/lang/String; = "hotword_update_time"

.field public static final TAG:Ljava/lang/String; = "HotwordProvider"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public countIndex:I

.field public isCollectLoading:Z

.field public mAppCommercialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation
.end field

.field public mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentKeyWord:Ljava/lang/String;

.field public mGameCommercialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation
.end field

.field public mGameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation
.end field

.field public mPickAppCommercialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation
.end field

.field public mPickAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation
.end field

.field public mPickGameCommercialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation
.end field

.field public mPickGameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation
.end field

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppCommercialList:Ljava/util/List;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameCommercialList:Ljava/util/List;

    const-string v1, ""

    .line 7
    iput-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mCurrentKeyWord:Ljava/lang/String;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->isCollectLoading:Z

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lcom/sogou/androidtool/search/HotWordProvider;->time:J

    .line 10
    iput v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->countIndex:I

    .line 11
    iput-boolean v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->isCollectLoading:Z

    .line 12
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/HotWordProvider;->loadKeywords()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/search/HotWordProvider$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/search/HotWordProvider;-><init>()V

    return-void
.end method

.method public static synthetic access$102(Lcom/sogou/androidtool/search/HotWordProvider;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->isCollectLoading:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/search/HotWordProvider;Lcom/sogou/androidtool/model/HotwordListEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0x41f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/search/HotWordProvider;->buildKeywords(Lcom/sogou/androidtool/model/HotwordListEntity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/search/HotWordProvider;)V
    .locals 1

    const/16 v0, 0x41f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/search/HotWordProvider;->resetFile()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/search/HotWordProvider;Ljava/io/InputStream;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x41f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/search/HotWordProvider;->writeStreamToFile(Ljava/io/InputStream;Ljava/io/File;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private buildKeywords(Lcom/sogou/androidtool/model/HotwordListEntity;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0x41ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/model/HotwordListEntity;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p1, Lcom/sogou/androidtool/model/HotwordListEntity;->app:Ljava/util/List;

    iput-object v2, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    .line 3
    iget-object v2, p1, Lcom/sogou/androidtool/model/HotwordListEntity;->app_commercial:Ljava/util/List;

    iput-object v2, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppCommercialList:Ljava/util/List;

    .line 4
    iget-object v2, p1, Lcom/sogou/androidtool/model/HotwordListEntity;->game:Ljava/util/List;

    iput-object v2, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    .line 5
    iget-object p1, p1, Lcom/sogou/androidtool/model/HotwordListEntity;->game_commercial:Ljava/util/List;

    iput-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameCommercialList:Ljava/util/List;

    .line 6
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->refreshHotWord(Z)Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private delEmpty(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x41ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 2
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iget-object v1, v1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->word:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance()Lcom/sogou/androidtool/search/HotWordProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/androidtool/search/HotWordProvider$SingletonHolder;->instance:Lcom/sogou/androidtool/search/HotWordProvider;

    return-object v0
.end method

.method private getSequentialItem(Ljava/util/List;)Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;)",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;"
        }
    .end annotation

    const/16 v0, 0x41e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    const-class v8, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    const/4 v5, 0x0

    const/16 v6, 0x9da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget v2, p0, Lcom/sogou/androidtool/search/HotWordProvider;->countIndex:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_2

    .line 3
    iput v9, p0, Lcom/sogou/androidtool/search/HotWordProvider;->countIndex:I

    .line 4
    :cond_2
    iget v2, p0, Lcom/sogou/androidtool/search/HotWordProvider;->countIndex:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    .line 5
    iget v3, p0, Lcom/sogou/androidtool/search/HotWordProvider;->countIndex:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/sogou/androidtool/search/HotWordProvider;->countIndex:I

    .line 6
    iget v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->countIndex:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr v1, p1

    if-nez v1, :cond_3

    .line 7
    iput v9, p0, Lcom/sogou/androidtool/search/HotWordProvider;->countIndex:I

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private pickRandomItems(Ljava/util/List;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x41ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x9e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v10, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_2
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, p2, :cond_4

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v10, :cond_3

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v10

    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    .line 9
    :goto_2
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v2, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 12
    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private resetFile()V
    .locals 9

    const/16 v0, 0x41ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "hotword.txt"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2

    new-array v2, v2, [B

    .line 5
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 7
    const-class v2, Lcom/sogou/androidtool/model/HotwordListEntity;

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/GsonUtils;->parse(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/HotwordListEntity;

    .line 8
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->buildKeywords(Lcom/sogou/androidtool/model/HotwordListEntity;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 10
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private trim(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x41eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 2
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iget-object v4, v4, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->packagename:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/sogou/androidtool/sdk/self/SelfDownloadUtils;->checkAPP(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v3, v1, :cond_6

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-lt v1, v2, :cond_4

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 8
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iget-object v1, v1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->packagename:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/sogou/androidtool/sdk/self/SelfDownloadUtils;->checkAPP(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 12
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 13
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    rsub-int/lit8 v4, v1, 0x2

    sub-int v4, v3, v4

    if-ge v9, v4, :cond_6

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iget-object v4, v4, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->packagename:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/sogou/androidtool/sdk/self/SelfDownloadUtils;->checkAPP(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v9, v9, 0x1

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private writeStreamToFile(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x41ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    aput-object v1, v7, v9

    const-class v1, Ljava/io/File;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p2, 0x2000

    .line 2
    new-array p2, p2, [B

    .line 3
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    invoke-virtual {v1, p2, v9, v2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getHotApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickAppList:Ljava/util/List;

    return-object v0
.end method

.method public getHotAppsCommercial()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickAppCommercialList:Ljava/util/List;

    return-object v0
.end method

.method public getHotGameCommercial()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickGameCommercialList:Ljava/util/List;

    return-object v0
.end method

.method public getHotGames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickGameList:Ljava/util/List;

    return-object v0
.end method

.method public getHotWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mCurrentKeyWord:Ljava/lang/String;

    return-object v0
.end method

.method public getRemoteHotword()V
    .locals 9

    const/16 v0, 0x41e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->isCollectLoading:Z

    const-string v1, "TEST_123"

    const-string v2, "HotWordProvider getRemoteHotword()"

    .line 2
    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v3

    sget-object v4, Lcom/sogou/androidtool/util/Constants;->URL_HOTWORD:Ljava/lang/String;

    const-class v5, Lcom/sogou/androidtool/model/HotwordListEntity;

    new-instance v6, Lcom/sogou/androidtool/search/HotWordProvider$1;

    invoke-direct {v6, p0}, Lcom/sogou/androidtool/search/HotWordProvider$1;-><init>(Lcom/sogou/androidtool/search/HotWordProvider;)V

    new-instance v7, Lcom/sogou/androidtool/search/HotWordProvider$2;

    invoke-direct {v7, p0}, Lcom/sogou/androidtool/search/HotWordProvider$2;-><init>(Lcom/sogou/androidtool/search/HotWordProvider;)V

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Z)LRlc;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getShowWords()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x41f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x9e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mCurrentKeyWord:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public load()V
    .locals 9

    const/16 v0, 0x41f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "HotwordProvider"

    const-string v2, "load() called"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "hotword_update_time"

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/sogou/androidtool/util/PreferenceUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->time:J

    :cond_1
    const-string v1, "HotwordProvider"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load() time:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/sogou/androidtool/search/HotWordProvider;->time:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sogou/androidtool/search/HotWordProvider;->time:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1499700

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    iget-boolean v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->isCollectLoading:Z

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/HotWordProvider;->getRemoteHotword()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/HotWordProvider;->loadKeywords()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized loadKeywords()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x41e9

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x9db

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 3
    :try_start_2
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "hotword"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    .line 5
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    .line 7
    invoke-virtual {v4, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    .line 9
    const-class v1, Lcom/sogou/androidtool/model/HotwordListEntity;

    invoke-static {v3, v1}, Lcom/sogou/androidtool/util/GsonUtils;->parse(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/HotwordListEntity;

    .line 10
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->buildKeywords(Lcom/sogou/androidtool/model/HotwordListEntity;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, v4

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    .line 11
    :cond_2
    :goto_0
    :try_start_4
    iget-object v3, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v2, :cond_3

    iget-object v3, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v2, :cond_4

    .line 13
    :cond_3
    invoke-direct {p0}, Lcom/sogou/androidtool/search/HotWordProvider;->resetFile()V

    :cond_4
    if-eqz v1, :cond_7

    .line 14
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catch_1
    move-exception v1

    .line 15
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v3

    move-object v4, v1

    move-object v1, v3

    goto :goto_4

    :catch_2
    move-exception v3

    move-object v4, v1

    move-object v1, v3

    .line 16
    :goto_2
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 17
    :try_start_7
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v2, :cond_5

    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v2, :cond_6

    .line 19
    :cond_5
    invoke-direct {p0}, Lcom/sogou/androidtool/search/HotWordProvider;->resetFile()V

    :cond_6
    if-eqz v4, :cond_7

    .line 20
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :catch_3
    move-exception v1

    goto :goto_1

    .line 21
    :cond_7
    :goto_3
    :try_start_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    .line 22
    :goto_4
    :try_start_9
    iget-object v3, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v2, :cond_8

    iget-object v3, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v2, :cond_9

    .line 24
    :cond_8
    invoke-direct {p0}, Lcom/sogou/androidtool/search/HotWordProvider;->resetFile()V

    :cond_9
    if-eqz v4, :cond_a

    .line 25
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :catch_4
    move-exception v2

    .line 26
    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 27
    :cond_a
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public refreshHotWord(Z)Ljava/lang/String;
    .locals 10

    const/16 v0, 0x41e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x9d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppCommercialList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->trim(Ljava/util/List;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameCommercialList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->trim(Ljava/util/List;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->delEmpty(Ljava/util/List;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->delEmpty(Ljava/util/List;)V

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    const/16 v1, 0xc

    invoke-direct {p0, p1, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->pickRandomItems(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickAppList:Ljava/util/List;

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppCommercialList:Ljava/util/List;

    const/4 v2, 0x3

    invoke-direct {p0, p1, v2}, Lcom/sogou/androidtool/search/HotWordProvider;->pickRandomItems(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickAppCommercialList:Ljava/util/List;

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    invoke-direct {p0, p1, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->pickRandomItems(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickGameList:Ljava/util/List;

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameCommercialList:Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {p0, p1, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->pickRandomItems(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickGameCommercialList:Ljava/util/List;

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    iput-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickAppList:Ljava/util/List;

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppCommercialList:Ljava/util/List;

    iput-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickAppCommercialList:Ljava/util/List;

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    iput-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickGameList:Ljava/util/List;

    .line 12
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameCommercialList:Ljava/util/List;

    iput-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickGameCommercialList:Ljava/util/List;

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickAppList:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mPickAppList:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iget-object p1, p1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->word:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mCurrentKeyWord:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mCurrentKeyWord:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public refreshHotWordSequential()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x41e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x9d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->hotwordOrder(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "app"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->getSequentialItem(Ljava/util/List;)Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, v1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->word:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mCurrentKeyWord:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mCurrentKeyWord:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->getSequentialItem(Ljava/util/List;)Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, v1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->word:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mCurrentKeyWord:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mCurrentKeyWord:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    const/4 v1, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setCurrentKeyWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider;->mCurrentKeyWord:Ljava/lang/String;

    return-void
.end method
