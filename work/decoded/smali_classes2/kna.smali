.class public Lkna;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ATd:I = 0x2

.field public static final BTd:I = 0x4

.field public static final CATEGORY_VOICE:I = 0x3

.field public static final CTd:I = 0x64

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static volatile mInstance:Lkna; = null

.field public static final vTd:I = 0x1

.field public static final wTd:I = 0x2

.field public static final xTd:I = 0x3

.field public static final yTd:I = 0x1f4

.field public static final zTd:I = 0x1


# instance fields
.field public DTd:Z

.field public ETd:Z

.field public volatile FTd:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;",
            ">;"
        }
    .end annotation
.end field

.field public volatile GTd:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;",
            ">;"
        }
    .end annotation
.end field

.field public volatile HTd:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;",
            ">;"
        }
    .end annotation
.end field

.field public volatile ITd:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7338

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lkna;->DTd:Z

    .line 3
    iput-boolean v1, p0, Lkna;->ETd:Z

    .line 4
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lkna;->ITd:Landroid/util/SparseArray;

    .line 5
    iput-object p1, p0, Lkna;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Lkna;->init()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static AZa()V
    .locals 9

    const/16 v0, 0x7348

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3680

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lkna;->GUa()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Lkna;->mInstance:Lkna;

    invoke-virtual {v1}, Lkna;->recycle()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static GUa()Z
    .locals 1

    .line 1
    sget-object v0, Lkna;->mInstance:Lkna;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic a(Lkna;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkna;->DTd:Z

    return p0
.end method

.method public static synthetic a(Lkna;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lkna;->DTd:Z

    return p1
.end method

.method public static ap(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x733e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3676

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lona;->MTd:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lona;->MTd:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    :cond_1
    sget-object v1, Lona;->MTd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :try_start_0
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {v1, p0}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    new-instance v2, Lina;

    invoke-direct {v2, p0}, Lina;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LOs;->d(Lxx;)Lxx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lkna;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lkna;->FTd:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic b(Lkna;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lkna;->ETd:Z

    return p1
.end method

.method public static synthetic c(Lkna;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkna;->ETd:Z

    return p0
.end method

.method public static synthetic d(Lkna;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lkna;->ITd:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lkna;
    .locals 9

    const/16 v0, 0x733b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lkna;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3673

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lkna;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lkna;->mInstance:Lkna;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lkna;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lkna;->mInstance:Lkna;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lkna;

    invoke-direct {v2, p0}, Lkna;-><init>(Landroid/content/Context;)V

    sput-object v2, Lkna;->mInstance:Lkna;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, Lkna;->mInstance:Lkna;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static uZa()V
    .locals 9

    const/16 v0, 0x7344

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x367c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lkna;->GUa()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    sget-object v1, Lkna;->mInstance:Lkna;

    iget-object v1, v1, Lkna;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->SJa()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    sget-object v1, Lkna;->mInstance:Lkna;

    invoke-virtual {v1}, Lkna;->recycle()V

    goto :goto_0

    .line 4
    :cond_1
    sget-object v1, Lkna;->mInstance:Lkna;

    invoke-virtual {v1}, Lkna;->BZa()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final BZa()V
    .locals 19

    move-object/from16 v7, p0

    const/16 v8, 0x7345

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x367d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lkna;->FTd:Landroid/util/SparseArray;

    const/4 v1, 0x3

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v2

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v7, Lkna;->GTd:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v10, v7, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v0, v10, :cond_7

    .line 5
    iget-object v10, v7, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {v10, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    .line 6
    iget-object v11, v7, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;

    .line 7
    invoke-virtual {v11}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v11}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getType()I

    move-result v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_1

    invoke-virtual {v11}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getType()I

    move-result v12

    if-ne v12, v1, :cond_5

    .line 8
    :cond_1
    invoke-virtual {v11}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v11

    .line 9
    invoke-virtual {v11}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getStart_time()J

    move-result-wide v14

    cmp-long v12, v5, v14

    if-lez v12, :cond_5

    invoke-virtual {v11}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getEnd_time()J

    move-result-wide v14

    cmp-long v12, v5, v14

    if-gez v12, :cond_5

    .line 10
    iget-object v12, v7, Lkna;->ITd:Landroid/util/SparseArray;

    if-eqz v12, :cond_4

    iget-object v12, v7, Lkna;->ITd:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v12

    if-nez v12, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    iget-object v12, v7, Lkna;->ITd:Landroid/util/SparseArray;

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;

    if-nez v12, :cond_3

    .line 12
    iget-object v12, v7, Lkna;->GTd:Landroid/util/SparseArray;

    invoke-virtual {v12, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v12}, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;->getNextStartTime()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v18, v14, v16

    if-lez v18, :cond_5

    invoke-virtual {v12}, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;->getNextStartTime()J

    move-result-wide v14

    cmp-long v12, v5, v14

    if-lez v12, :cond_5

    .line 14
    iget-object v12, v7, Lkna;->ITd:Landroid/util/SparseArray;

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->remove(I)V

    .line 15
    iput-boolean v13, v7, Lkna;->ETd:Z

    .line 16
    iget-object v12, v7, Lkna;->GTd:Landroid/util/SparseArray;

    invoke-virtual {v12, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    .line 17
    :cond_4
    :goto_1
    iget-object v12, v7, Lkna;->GTd:Landroid/util/SparseArray;

    invoke-virtual {v12, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 18
    :cond_6
    iput-object v4, v7, Lkna;->GTd:Landroid/util/SparseArray;

    .line 19
    :cond_7
    iget-object v0, v7, Lkna;->FTd:Landroid/util/SparseArray;

    if-eqz v0, :cond_a

    iget-object v0, v7, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_a

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v2

    .line 21
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v7, Lkna;->HTd:Landroid/util/SparseArray;

    .line 22
    :goto_3
    iget-object v0, v7, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v9, v0, :cond_b

    .line 23
    iget-object v0, v7, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    .line 24
    iget-object v2, v7, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;

    .line 25
    invoke-virtual {v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getIcon()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getType()I

    move-result v3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_8

    invoke-virtual {v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getType()I

    move-result v3

    if-ne v3, v1, :cond_9

    .line 26
    :cond_8
    invoke-virtual {v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getIcon()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;

    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getStart_time()J

    move-result-wide v10

    cmp-long v3, v4, v10

    if-lez v3, :cond_9

    invoke-virtual {v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getEnd_time()J

    move-result-wide v10

    cmp-long v3, v4, v10

    if-gez v3, :cond_9

    .line 28
    iget-object v3, v7, Lkna;->HTd:Landroid/util/SparseArray;

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 29
    :cond_a
    iput-object v4, v7, Lkna;->HTd:Landroid/util/SparseArray;

    .line 30
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lkna;->CZa()V

    .line 31
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final CZa()V
    .locals 9

    const/16 v0, 0x7347

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x367f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lkna;->DTd:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lkna;->ETd:Z

    if-eqz v2, :cond_2

    .line 2
    :cond_1
    new-instance v2, Ljna;

    invoke-direct {v2, p0}, Ljna;-><init>(Lkna;)V

    new-array v1, v1, [Ljava/lang/Void;

    .line 3
    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fa(Ljava/util/List;)Landroid/util/SparseArray;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x7340

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v8, Landroid/util/SparseArray;

    const/4 v5, 0x0

    const/16 v6, 0x3678

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lkna;->GTd:Landroid/util/SparseArray;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lkna;->GTd:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_3

    if-eqz p1, :cond_3

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 3
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_2

    .line 5
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 6
    iget-object v3, p0, Lkna;->GTd:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    const/4 p1, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Ga(Ljava/util/List;)Landroid/util/SparseArray;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x7341

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    const-class v8, Landroid/util/SparseArray;

    const/4 v5, 0x0

    const/16 v6, 0x3679

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, Lkna;->GTd:Landroid/util/SparseArray;

    if-eqz v2, :cond_8

    iget-object v2, p0, Lkna;->GTd:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_8

    if-eqz p1, :cond_8

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    .line 3
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 4
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const/4 v4, 0x0

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 7
    iget-object v6, p0, Lkna;->GTd:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    if-eqz v6, :cond_2

    .line 8
    invoke-virtual {v6}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getPriority()I

    move-result v7

    if-gez v7, :cond_1

    .line 9
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 12
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    .line 13
    :cond_4
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-le p1, v1, :cond_7

    .line 14
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    .line 15
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    .line 16
    :goto_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v1, v5, :cond_6

    .line 17
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    .line 18
    invoke-virtual {v5}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getPriority()I

    move-result v6

    invoke-virtual {p1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getPriority()I

    move-result v7

    if-le v6, v7, :cond_5

    .line 19
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    move v4, p1

    move-object p1, v5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 20
    :cond_6
    invoke-virtual {v2, v4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_8
    const/4 p1, 0x0

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Ic(II)V
    .locals 10

    const/16 v0, 0x7342

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x367a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object p1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;

    if-eqz p1, :cond_4

    .line 3
    iget-object v1, p0, Lkna;->GTd:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    iput-boolean v9, p0, Lkna;->ETd:Z

    .line 5
    invoke-virtual {p1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getInterval()I

    move-result v1

    const-wide/16 v2, -0x1

    if-lez v1, :cond_3

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    int-to-long v6, v1

    add-long/2addr v4, v6

    .line 7
    invoke-virtual {p1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getEnd_time()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-lez p1, :cond_2

    .line 8
    iget-object p1, p0, Lkna;->ITd:Landroid/util/SparseArray;

    new-instance v1, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;

    invoke-direct {v1, v9, v2, v3}, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;-><init>(ZJ)V

    invoke-virtual {p1, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lkna;->ITd:Landroid/util/SparseArray;

    new-instance v1, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;

    invoke-direct {v1, v9, v4, v5}, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;-><init>(ZJ)V

    invoke-virtual {p1, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, Lkna;->ITd:Landroid/util/SparseArray;

    new-instance v1, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;

    invoke-direct {v1, v9, v2, v3}, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;-><init>(ZJ)V

    invoke-virtual {p1, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/util/SparseArray;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x733d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/util/SparseArray;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3675

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 3
    sput-object v1, Lona;->MTd:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_5

    .line 5
    invoke-virtual {p1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;

    .line 6
    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getImage_url()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-virtual {v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getImage_url()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v3}, Lkna;->ap(Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-virtual {v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getImage_toolbar_url()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    invoke-virtual {v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getImage_toolbar_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkna;->ap(Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getIcon()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getIcon()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getImage_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 16
    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getImage_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkna;->ap(Ljava/lang/String;)V

    .line 17
    :cond_3
    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getImage_toolbar_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 18
    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getImage_toolbar_url()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkna;->ap(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/util/SparseArray;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x733c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/util/SparseArray;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3674

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lkna;->FTd:Landroid/util/SparseArray;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_b

    .line 5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_3

    .line 6
    :cond_2
    iget-object v2, p0, Lkna;->ITd:Landroid/util/SparseArray;

    if-eqz v2, :cond_a

    iget-object v2, p0, Lkna;->ITd:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_a

    .line 7
    :goto_0
    iget-object v2, p0, Lkna;->ITd:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v9, v2, :cond_a

    .line 8
    iget-object v2, p0, Lkna;->ITd:Landroid/util/SparseArray;

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 9
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 10
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;

    .line 11
    iget-object v4, p0, Lkna;->FTd:Landroid/util/SparseArray;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, p0, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-lez v4, :cond_3

    .line 12
    iget-object v4, p0, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;

    goto :goto_1

    :cond_3
    move-object v4, v5

    :goto_1
    const-string v6, ""

    .line 13
    invoke-virtual {v3}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 14
    invoke-virtual {v3}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getTrace_url()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-virtual {v3}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->setTrace_url(Ljava/lang/String;)V

    .line 16
    :cond_4
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 17
    invoke-virtual {v3}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 18
    invoke-virtual {v3}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->setTrace_url(Ljava/lang/String;)V

    :cond_5
    const-string v3, ""

    if-eqz v4, :cond_7

    .line 19
    invoke-virtual {v4}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 20
    invoke-virtual {v4}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->setTrace_url(Ljava/lang/String;)V

    .line 21
    :cond_6
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 22
    :cond_7
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 23
    iget-object v3, p0, Lkna;->ITd:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 24
    iput-boolean v1, p0, Lkna;->ETd:Z

    goto :goto_2

    .line 25
    :cond_8
    iget-object v3, p0, Lkna;->ITd:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 26
    iput-boolean v1, p0, Lkna;->ETd:Z

    :cond_9
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    .line 27
    :cond_a
    iput-object p1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    .line 28
    iput-boolean v1, p0, Lkna;->DTd:Z

    .line 29
    invoke-virtual {p0}, Lkna;->BZa()V

    .line 30
    iget-object p1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Lkna;->a(Landroid/util/SparseArray;)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_b
    :goto_3
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    .line 33
    iput-boolean v1, p0, Lkna;->DTd:Z

    .line 34
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lkna;->ITd:Landroid/util/SparseArray;

    .line 35
    iput-boolean v1, p0, Lkna;->ETd:Z

    .line 36
    invoke-virtual {p0}, Lkna;->vZa()V

    .line 37
    invoke-virtual {p0}, Lkna;->BZa()V

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const/16 v0, 0x7339

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3671

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Lnna;->DZa()Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    .line 2
    invoke-static {}, Lnna;->EZa()Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, p0, Lkna;->ITd:Landroid/util/SparseArray;

    .line 3
    iget-object v1, p0, Lkna;->ITd:Landroid/util/SparseArray;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lkna;->ITd:Landroid/util/SparseArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    invoke-virtual {p0}, Lkna;->vZa()V

    .line 7
    :cond_1
    :goto_0
    iget-object v1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 8
    iget-object v1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Lkna;->a(Landroid/util/SparseArray;)V

    .line 9
    :cond_2
    invoke-virtual {p0}, Lkna;->BZa()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/Integer;)Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;
    .locals 9

    const/16 v0, 0x7343

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;

    const/4 v5, 0x0

    const/16 v6, 0x367b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final recycle()V
    .locals 9

    const/16 v0, 0x7346

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x367e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkna;->CZa()V

    const/4 v1, 0x0

    .line 2
    sput-object v1, Lona;->MTd:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    sput-object v1, Lkna;->mInstance:Lkna;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vZa()V
    .locals 9

    const/16 v0, 0x733a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3672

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
    iput-boolean v1, p0, Lkna;->ETd:Z

    .line 2
    iput-boolean v1, p0, Lkna;->DTd:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lkna;->FTd:Landroid/util/SparseArray;

    .line 4
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lkna;->ITd:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {p0}, Lkna;->CZa()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wZa()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkna;->HTd:Landroid/util/SparseArray;

    return-object v0
.end method

.method public xZa()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkna;->GTd:Landroid/util/SparseArray;

    return-object v0
.end method

.method public yZa()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkna;->FTd:Landroid/util/SparseArray;

    return-object v0
.end method

.method public zZa()Z
    .locals 9

    const/16 v0, 0x733f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3677

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lkna;->GTd:Landroid/util/SparseArray;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iget-object v2, p0, Lkna;->GTd:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, Lkna;->GTd:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 3
    iget-object v4, p0, Lkna;->GTd:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    const/16 v5, 0x1f4

    if-ge v4, v5, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 6
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method
