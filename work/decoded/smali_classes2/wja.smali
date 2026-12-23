.class public Lwja;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mInstance:Lwja;


# instance fields
.field public fQd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;"
        }
    .end annotation
.end field

.field public gQd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x705c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lwja;->fQd:Ljava/util/Map;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lwja;->gQd:Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance()Lwja;
    .locals 9

    const/16 v0, 0x705d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lwja;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x340f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lwja;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lwja;->mInstance:Lwja;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lwja;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lwja;->mInstance:Lwja;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lwja;

    invoke-direct {v2}, Lwja;-><init>()V

    sput-object v2, Lwja;->mInstance:Lwja;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, Lwja;->mInstance:Lwja;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public PYa()Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;
    .locals 15

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    const/16 v5, 0x7060

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v7, v14

    const/4 v8, 0x1

    aput-object v0, v7, v8

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x2

    aput-object v9, v7, v10

    const/4 v9, 0x3

    aput-object v3, v7, v9

    const/4 v11, 0x4

    aput-object v4, v7, v11

    sget-object v12, Lwja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v6, [Ljava/lang/Class;

    const-class v13, Landroid/content/Context;

    aput-object v13, v6, v14

    const-class v13, Ljava/lang/String;

    aput-object v13, v6, v8

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v10

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v9

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v11

    const-class v13, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;

    const/4 v10, 0x0

    const/16 v11, 0x3412

    move-object v8, p0

    move-object v9, v12

    move-object v12, v6

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v7, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v6, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;

    invoke-direct {v6}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;-><init>()V

    .line 2
    invoke-virtual {v6, v0}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->setContent(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    invoke-direct {v0}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;-><init>()V

    .line 4
    invoke-virtual {v0, v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->setNickname(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v4}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->setAvatar(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v6, v0}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->setUser(Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v7, 0x3e8

    div-long/2addr v3, v7

    invoke-virtual {v6, v3, v4}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->setCreatedAt(J)V

    .line 8
    invoke-virtual {v6, v14}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->setLikeCount(I)V

    .line 9
    invoke-virtual {v6, v14}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->setHasLiked(Z)V

    .line 10
    invoke-virtual {v6, v1, v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->setReplyID(J)V

    .line 11
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6
.end method

.method public a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyja$a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;",
            "Lyja$a;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v3, p4

    move-object/from16 v1, p8

    const/16 v8, 0x7061

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x7

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v9, v4

    new-instance v5, Ljava/lang/Long;

    move-wide/from16 v6, p2

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x1

    aput-object v5, v9, v10

    const/4 v5, 0x2

    aput-object v3, v9, v5

    const/4 v11, 0x3

    aput-object p5, v9, v11

    const/4 v12, 0x4

    aput-object p6, v9, v12

    const/4 v13, 0x5

    aput-object p7, v9, v13

    const/4 v14, 0x6

    aput-object v1, v9, v14

    sget-object v15, Lwja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v2, v4

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v10

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v11

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v12

    const-class v4, Ljava/util/List;

    aput-object v4, v2, v13

    const-class v4, Lyja$a;

    aput-object v4, v2, v14

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x3413

    move-object/from16 v10, p0

    move-object v11, v15

    move-object v14, v2

    move-object v15, v4

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    .line 12
    new-instance v9, Lvja;

    move-object/from16 v10, p0

    invoke-direct {v9, v10, v1, v0, v3}, Lvja;-><init>(Lwja;Lyja$a;Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v7, v9

    invoke-static/range {v0 .. v7}, Lyja;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LWga;)V

    .line 13
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;",
            ")",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x705e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lwja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x3410

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplies()Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_1

    .line 2
    iget-object v2, p0, Lwja;->gQd:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, Lwja;->gQd:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public clear()V
    .locals 9

    const/16 v0, 0x705f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3411

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwja;->fQd:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 3
    :cond_1
    iget-object v1, p0, Lwja;->gQd:Ljava/util/Map;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
