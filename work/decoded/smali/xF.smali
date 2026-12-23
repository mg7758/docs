.class public LxF;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxF$a;
    }
.end annotation


# static fields
.field public static final LOCKER:[B

.field public static final uZc:I = 0x0

.field public static final vZc:I = 0x1

.field public static final wZc:I = 0x2

.field public static final xZc:[B


# instance fields
.field public mContext:Landroid/content/Context;

.field public mList:LrF;

.field public mStub:LsF;

.field public yZc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qihoo360/replugin/packages/PluginRunningList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [B

    sput-object v1, LxF;->xZc:[B

    .line 2
    new-array v0, v0, [B

    sput-object v0, LxF;->LOCKER:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x208d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LrF;

    invoke-direct {v1}, LrF;-><init>()V

    iput-object v1, p0, LxF;->mList:LrF;

    .line 3
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, LxF;->yZc:Ljava/util/Map;

    .line 4
    iput-object p1, p0, LxF;->mContext:Landroid/content/Context;

    .line 5
    new-instance p1, LxF$a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LxF$a;-><init>(LxF;LwF;)V

    iput-object p1, p0, LxF;->mStub:LsF;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LxF;)Ljava/util/List;
    .locals 1

    const/16 v0, 0x20a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, LxF;->Fwa()Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LxF;Lcom/qihoo360/replugin/packages/PluginRunningList;)V
    .locals 1

    const/16 v0, 0x20ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1}, LxF;->b(Lcom/qihoo360/replugin/packages/PluginRunningList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LxF;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x20af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LxF;->g(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LxF;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x20aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, LxF;->H(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LxF;Lcom/qihoo360/replugin/model/PluginInfo;)Z
    .locals 1

    const/16 v0, 0x20ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, LxF;->y(Lcom/qihoo360/replugin/model/PluginInfo;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(LxF;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x20ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, LxF;->Ea(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(LxF;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const/16 v0, 0x20b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LxF;->Ij(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic access$100()[B
    .locals 1

    .line 1
    sget-object v0, LxF;->LOCKER:[B

    return-object v0
.end method

.method public static synthetic b(LxF;Ljava/lang/String;)Lcom/qihoo360/replugin/model/PluginInfo;
    .locals 1

    const/16 v0, 0x20a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LxF;->Jj(Ljava/lang/String;)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(LxF;)Ljava/util/List;
    .locals 1

    const/16 v0, 0x20a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, LxF;->Hwa()Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic c(LxF;)Lcom/qihoo360/replugin/packages/PluginRunningList;
    .locals 1

    const/16 v0, 0x20ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LxF;->Ewa()Lcom/qihoo360/replugin/packages/PluginRunningList;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static w(Lcom/qihoo360/replugin/model/PluginInfo;)I
    .locals 1

    const/16 v0, 0x2097

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/qihoo360/replugin/model/PluginInfo;->isPnPlugin()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public final A(Lcom/qihoo360/replugin/model/PluginInfo;)Z
    .locals 4

    const/16 v0, 0x209a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LxF;->Ea(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->isNeedUninstall()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getPendingDelete()Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, LxF;->z(Lcom/qihoo360/replugin/model/PluginInfo;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->isNeedUpdate()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getPendingUpdate()Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LxF;->d(Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->isNeedCover()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getPendingCover()Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LxF;->d(Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final Ea(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x20a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2
    iget-object p2, p0, LxF;->yZc:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qihoo360/replugin/packages/PluginRunningList;

    .line 3
    invoke-virtual {v1, p1}, Lcom/qihoo360/replugin/packages/PluginRunningList;->Lj(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 5
    :cond_1
    iget-object v1, p0, LxF;->yZc:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qihoo360/replugin/packages/PluginRunningList;

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p2, p1}, Lcom/qihoo360/replugin/packages/PluginRunningList;->Lj(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    const/4 p1, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final Ewa()Lcom/qihoo360/replugin/packages/PluginRunningList;
    .locals 6

    const/16 v0, 0x20a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-direct {v1}, Lcom/qihoo360/replugin/packages/PluginRunningList;-><init>()V

    .line 2
    iget-object v2, p0, LxF;->yZc:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qihoo360/replugin/packages/PluginRunningList;

    .line 3
    invoke-virtual {v3}, Lcom/qihoo360/replugin/packages/PluginRunningList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v4}, Lcom/qihoo360/replugin/packages/PluginRunningList;->Lj(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 5
    invoke-virtual {v1, v4}, Lcom/qihoo360/replugin/packages/PluginRunningList;->add(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Fwa()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qihoo360/replugin/model/PluginInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2090

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LxF;->mList:LrF;

    iget-object v2, p0, LxF;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, LrF;->load(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p0}, LxF;->Hwa()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Gwa()V
    .locals 4

    const/16 v0, 0x2099

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LxF;->mList:LrF;

    invoke-virtual {v1}, LrF;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qihoo360/replugin/model/PluginInfo;

    .line 2
    invoke-virtual {p0, v3}, LxF;->A(Lcom/qihoo360/replugin/model/PluginInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    .line 3
    iget-object v1, p0, LxF;->mList:LrF;

    iget-object v2, p0, LxF;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, LrF;->Wc(Landroid/content/Context;)Z

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final H(Ljava/lang/String;Z)V
    .locals 3

    const/16 v0, 0x209e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LDC;->F(Ljava/lang/String;Z)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v1, p2}, Lcom/qihoo360/replugin/model/PluginInfo;->setIsUsed(Z)V

    .line 4
    iget-object v1, p0, LxF;->mList:LrF;

    iget-object v2, p0, LxF;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, LrF;->Wc(Landroid/content/Context;)Z

    .line 5
    invoke-static {}, LbE;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/qihoo360/replugin/packages/PluginInfoUpdater;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Hwa()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qihoo360/replugin/model/PluginInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2091

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LxF;->Gwa()V

    .line 2
    iget-object v1, p0, LxF;->mList:LrF;

    invoke-virtual {v1}, LrF;->Awa()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Ij(Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    const/16 v0, 0x20a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, p0, LxF;->yZc:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qihoo360/replugin/packages/PluginRunningList;

    .line 3
    invoke-virtual {v3, p1}, Lcom/qihoo360/replugin/packages/PluginRunningList;->Lj(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    iget-object v3, v3, Lcom/qihoo360/replugin/packages/PluginRunningList;->zZc:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final Jj(Ljava/lang/String;)Lcom/qihoo360/replugin/model/PluginInfo;
    .locals 5

    const/16 v0, 0x2092

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v1

    invoke-virtual {v1}, L_D;->Cva()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v2, 0xc0

    goto :goto_0

    :cond_0
    const/16 v2, 0x80

    .line 2
    :goto_0
    iget-object v3, p0, LxF;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, p1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 3
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v1

    invoke-virtual {v1}, L_D;->xva()LaE;

    move-result-object v1

    sget-object v2, LaE$a;->Oci:LaE$a;

    invoke-virtual {v1, p1, v2}, LaE;->a(Ljava/lang/String;LaE$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_1
    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0, v2, p1}, LxF;->a(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 7
    :cond_2
    invoke-static {v2, p1}, Lcom/qihoo360/replugin/model/PluginInfo;->parseFromPackageInfo(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v1

    const/16 v2, 0xa

    .line 8
    invoke-virtual {v1, v2}, Lcom/qihoo360/replugin/model/PluginInfo;->setType(I)V

    .line 9
    invoke-virtual {v1}, Lcom/qihoo360/replugin/model/PluginInfo;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LDC;->F(Ljava/lang/String;Z)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 10
    invoke-virtual {p0, v1, v2}, LxF;->b(Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;)I

    move-result v4

    if-gez v4, :cond_3

    .line 11
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v1

    invoke-virtual {v1}, L_D;->xva()LaE;

    move-result-object v1

    sget-object v2, LaE$a;->Qci:LaE$a;

    invoke-virtual {v1, p1, v2}, LaE;->a(Ljava/lang/String;LaE$a;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_3
    if-nez v4, :cond_4

    const/4 v4, 0x1

    .line 13
    invoke-virtual {v1, v4}, Lcom/qihoo360/replugin/model/PluginInfo;->setIsPendingCover(Z)V

    .line 14
    :cond_4
    invoke-virtual {p0, p1, v1}, LxF;->a(Ljava/lang/String;Lcom/qihoo360/replugin/model/PluginInfo;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 15
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v1

    invoke-virtual {v1}, L_D;->xva()LaE;

    move-result-object v1

    sget-object v2, LaE$a;->Rci:LaE$a;

    invoke-virtual {v1, p1, v2}, LaE;->a(Ljava/lang/String;LaE$a;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 17
    :cond_5
    invoke-virtual {v1}, Lcom/qihoo360/replugin/model/PluginInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/qihoo360/replugin/model/PluginInfo;->getNativeLibsDir()Ljava/io/File;

    move-result-object v3

    invoke-static {p1, v3}, LRC;->b(Ljava/lang/String;Ljava/io/File;)Z

    if-eqz v2, :cond_6

    .line 18
    invoke-virtual {p0, v2, v1}, LxF;->e(Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;)V

    goto :goto_1

    .line 19
    :cond_6
    iget-object p1, p0, LxF;->mList:LrF;

    invoke-virtual {p1, v1}, LrF;->t(Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 20
    :goto_1
    iget-object p1, p0, LxF;->mList:LrF;

    iget-object v2, p0, LxF;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, LrF;->Wc(Landroid/content/Context;)Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Kj(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x208e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LxF;->xZc:[B

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, LxF;->yZc:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-virtual {p0, p1}, LxF;->c(Lcom/qihoo360/replugin/packages/PluginRunningList;)V

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final a(Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;)V
    .locals 3

    const/16 v0, 0x2098

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 24
    invoke-virtual {p3}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result v1

    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 25
    invoke-virtual {p1, p2}, Lcom/qihoo360/replugin/model/PluginInfo;->setPendingUpdate(Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 26
    :try_start_0
    new-instance p1, Ljava/io/File;

    invoke-virtual {p3}, Lcom/qihoo360/replugin/model/PluginInfo;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LFF;->Q(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 28
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x2093

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-static {p1}, LtC;->b(Landroid/content/pm/PackageInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 9
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object p1

    invoke-virtual {p1}, L_D;->xva()LaE;

    move-result-object p1

    sget-object v1, LaE$a;->Pci:LaE$a;

    invoke-virtual {p1, p2, v1}, LaE;->a(Ljava/lang/String;LaE$a;)V

    const/4 p1, 0x0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Ljava/lang/String;Lcom/qihoo360/replugin/model/PluginInfo;)Z
    .locals 5

    const/16 v0, 0x2095

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getApkFile()Ljava/io/File;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 15
    invoke-static {p1}, LFF;->P(Ljava/io/File;)Z

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v2

    invoke-virtual {v2}, L_D;->Dva()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 17
    invoke-static {v1, p1}, LFF;->h(Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-static {v1, p1}, LFF;->copyFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/qihoo360/replugin/model/PluginInfo;->setPath(Ljava/lang/String;)V

    const/16 p1, 0xb

    .line 20
    invoke-virtual {p2, p1}, Lcom/qihoo360/replugin/model/PluginInfo;->setType(I)V

    const/4 p1, 0x1

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    move-exception p2

    const-string v2, "PluginManagerServer"

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "copyOrMoveApk: Copy/Move Failed! src="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; dest="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p2}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final b(Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;)I
    .locals 4

    const/16 v0, 0x2094

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result v1

    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LxF;->w(Lcom/qihoo360/replugin/model/PluginInfo;)I

    move-result v1

    invoke-static {p2}, LxF;->w(Lcom/qihoo360/replugin/model/PluginInfo;)I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result v1

    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getPendingUpdate()Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result p1

    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result p2

    if-ge p1, p2, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_2
    const/4 p1, 0x1

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final b(Lcom/qihoo360/replugin/packages/PluginRunningList;)V
    .locals 3

    const/16 v0, 0x20a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    new-instance v1, Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-direct {v1, p1}, Lcom/qihoo360/replugin/packages/PluginRunningList;-><init>(Lcom/qihoo360/replugin/packages/PluginRunningList;)V

    .line 12
    iget-object v2, p0, LxF;->yZc:Ljava/util/Map;

    iget-object p1, p1, Lcom/qihoo360/replugin/packages/PluginRunningList;->zZc:Ljava/lang/String;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;)V
    .locals 3
    .param p1    # Lcom/qihoo360/replugin/model/PluginInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/qihoo360/replugin/model/PluginInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x209c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    :try_start_0
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getApkFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getApkFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, LFF;->copyFile(Ljava/io/File;Ljava/io/File;)V

    .line 10
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getDexFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getDexFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getDexFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, LFF;->copyFile(Ljava/io/File;Ljava/io/File;)V

    .line 12
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_1

    .line 13
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getExtraOdexDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getExtraOdexDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, LFF;->g(Ljava/io/File;Ljava/io/File;)V

    .line 14
    :cond_1
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getNativeLibsDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getNativeLibsDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getNativeLibsDir()Ljava/io/File;

    move-result-object p1

    invoke-static {v1, p1}, LFF;->g(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_2
    :try_start_1
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getApkFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    .line 17
    invoke-static {p1}, LFF;->Q(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 18
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    :try_start_3
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getApkFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    .line 20
    invoke-static {p1}, LFF;->Q(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 23
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :goto_1
    :try_start_4
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getApkFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    .line 25
    invoke-static {p2}, LFF;->Q(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_2

    :catch_4
    move-exception p2

    .line 27
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 28
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final c(Lcom/qihoo360/replugin/packages/PluginRunningList;)V
    .locals 4

    const/16 v0, 0x208f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/qihoo360/replugin/packages/PluginRunningList;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    iget-object v3, p0, LxF;->mList:LrF;

    invoke-virtual {v3, v2}, LrF;->get(Ljava/lang/String;)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0, v2}, LxF;->A(Lcom/qihoo360/replugin/model/PluginInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 6
    iget-object p1, p0, LxF;->mList:LrF;

    iget-object v1, p0, LxF;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, LrF;->Wc(Landroid/content/Context;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;)V
    .locals 3

    const/16 v0, 0x209b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getIsPendingCover()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, LxF;->c(Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, LxF;->v(Lcom/qihoo360/replugin/model/PluginInfo;)V

    :goto_0
    const/16 v2, 0xb

    .line 4
    invoke-virtual {p2, v2}, Lcom/qihoo360/replugin/model/PluginInfo;->setType(I)V

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1, v2}, Lcom/qihoo360/replugin/model/PluginInfo;->setPendingCover(Lcom/qihoo360/replugin/model/PluginInfo;)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p2, p1}, Lcom/qihoo360/replugin/model/PluginInfo;->setIsPendingCover(Z)V

    .line 7
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getApkFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/qihoo360/replugin/model/PluginInfo;->setPath(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1, p2}, Lcom/qihoo360/replugin/model/PluginInfo;->update(Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 9
    invoke-virtual {p1, v2}, Lcom/qihoo360/replugin/model/PluginInfo;->setPendingUpdate(Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;)V
    .locals 4

    const/16 v0, 0x2096

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->isPnPlugin()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LxF;->mList:LrF;

    invoke-virtual {v1, p1}, LrF;->t(Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getPendingUpdate()Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2, v1}, LxF;->a(Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qihoo360/replugin/RePlugin;->isPluginRunning(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result v1

    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result v2

    const/4 v3, 0x0

    if-gt v1, v2, :cond_3

    .line 8
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result v1

    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-static {p2}, LxF;->w(Lcom/qihoo360/replugin/model/PluginInfo;)I

    move-result v1

    invoke-static {p1}, LxF;->w(Lcom/qihoo360/replugin/model/PluginInfo;)I

    move-result v2

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p2}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result v1

    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getVersion()I

    move-result v2

    if-ne v1, v2, :cond_4

    .line 10
    invoke-virtual {p1, p2}, Lcom/qihoo360/replugin/model/PluginInfo;->setPendingCover(Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 11
    invoke-virtual {p1, v3}, Lcom/qihoo360/replugin/model/PluginInfo;->setPendingDelete(Lcom/qihoo360/replugin/model/PluginInfo;)V

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    invoke-virtual {p1, p2}, Lcom/qihoo360/replugin/model/PluginInfo;->setPendingUpdate(Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 13
    invoke-virtual {p1, v3}, Lcom/qihoo360/replugin/model/PluginInfo;->setPendingDelete(Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 14
    invoke-virtual {p1, v3}, Lcom/qihoo360/replugin/model/PluginInfo;->setPendingCover(Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 15
    :cond_4
    :goto_1
    invoke-virtual {p2, p1}, Lcom/qihoo360/replugin/model/PluginInfo;->setParentInfo(Lcom/qihoo360/replugin/model/PluginInfo;)V

    goto :goto_2

    .line 16
    :cond_5
    invoke-virtual {p0, p1, p2}, LxF;->d(Lcom/qihoo360/replugin/model/PluginInfo;Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 17
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x20a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LxF;->yZc:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qihoo360/replugin/packages/PluginRunningList;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-direct {v1}, Lcom/qihoo360/replugin/packages/PluginRunningList;-><init>()V

    .line 3
    iget-object v2, p0, LxF;->yZc:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/qihoo360/replugin/packages/PluginRunningList;->N(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v1, p3}, Lcom/qihoo360/replugin/packages/PluginRunningList;->add(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getService()LsF;
    .locals 1

    .line 1
    iget-object v0, p0, LxF;->mStub:LsF;

    return-object v0
.end method

.method public final v(Lcom/qihoo360/replugin/model/PluginInfo;)V
    .locals 3
    .param p1    # Lcom/qihoo360/replugin/model/PluginInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x209d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LFF;->Q(Ljava/io/File;)V

    .line 2
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getDexFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LFF;->Q(Ljava/io/File;)V

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getExtraOdexDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LFF;->Q(Ljava/io/File;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getNativeLibsDir()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LFF;->Q(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final x(Lcom/qihoo360/replugin/model/PluginInfo;)Z
    .locals 3

    const/16 v0, 0x20a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LDC;->F(Ljava/lang/String;Z)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    invoke-virtual {v1, p1}, Lcom/qihoo360/replugin/model/PluginInfo;->setPendingDelete(Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 4
    iget-object p1, p0, LxF;->mList:LrF;

    iget-object v1, p0, LxF;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, LrF;->Wc(Landroid/content/Context;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final y(Lcom/qihoo360/replugin/model/PluginInfo;)Z
    .locals 2

    const/16 v0, 0x209f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qihoo360/replugin/RePlugin;->isPluginRunning(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, LxF;->x(Lcom/qihoo360/replugin/model/PluginInfo;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, LxF;->z(Lcom/qihoo360/replugin/model/PluginInfo;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final z(Lcom/qihoo360/replugin/model/PluginInfo;)Z
    .locals 2

    const/16 v0, 0x20a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LTF;->B(Lcom/qihoo360/replugin/model/PluginInfo;)V

    .line 2
    iget-object v1, p0, LxF;->mList:LrF;

    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LrF;->remove(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, LxF;->mList:LrF;

    iget-object v1, p0, LxF;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, LrF;->Wc(Landroid/content/Context;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p1, 0x1

    return p1
.end method
