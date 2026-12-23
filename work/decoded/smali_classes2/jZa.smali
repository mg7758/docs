.class public LjZa;
.super LfZa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;LfZa$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    return-void
.end method


# virtual methods
.method public d(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 9

    const v0, 0xad70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LjZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LfZa;->d(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 10

    const v0, 0xad6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v1, Llgb;

    iget-object v2, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Llgb;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const-string v3, "type"

    .line 4
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "image"

    .line 5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 6
    invoke-static {}, LUQa;->fyb()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v3, "image_url"

    .line 8
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    invoke-static {p1}, Lhdb;->hw(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {v1, v4}, Llgb;->xw(Ljava/lang/String;)V

    :cond_4
    const/4 v5, 0x2

    .line 15
    invoke-virtual {v1, v5}, Llgb;->setType(I)V

    .line 16
    invoke-virtual {v1, p1}, Llgb;->setImageUrl(Ljava/lang/String;)V

    const/16 p1, 0x3d

    .line 17
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 18
    sget-object p1, Lodb;->INSTANCE:Lodb;

    iget-object v5, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v5, v2}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    const-string p1, "com.tencent.mobileqq"

    .line 19
    iget-object v2, p0, LfZa;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 20
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 21
    invoke-static {v4}, LFQa;->Ib(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 22
    invoke-virtual {v1}, Llgb;->fEb()V

    .line 23
    :cond_5
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 24
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->RBb()V

    goto/16 :goto_0

    :cond_6
    const-string p1, "com.tencent.mm"

    .line 25
    iget-object v2, p0, LfZa;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 26
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 27
    iget-object p1, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    invoke-static {p1}, LGQa;->a(Lfcb;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "chat"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 28
    invoke-static {v4}, LFQa;->Ib(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 29
    :cond_7
    new-array p1, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v9, p1}, Llgb;->b(I[Ljava/lang/Object;)V

    .line 30
    :cond_8
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 31
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->RBb()V

    goto :goto_0

    :cond_9
    const-string p1, "com.tencent.tim"

    .line 32
    iget-object v2, p0, LfZa;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 33
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 34
    invoke-static {v4}, LFQa;->Ib(Ljava/lang/String;)Z

    .line 35
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 36
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->RBb()V

    goto :goto_0

    .line 37
    :cond_a
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->WBb()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 38
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->TBb()Lfbb;

    move-result-object p1

    invoke-virtual {p1, v1}, Lfbb;->a(Llgb;)V

    .line 39
    :cond_b
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_c
    invoke-super {p0, p1}, LfZa;->e(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 9

    const v0, 0xad6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LjZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const-string v2, "type"

    .line 3
    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "open_image"

    .line 4
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x3c

    .line 5
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 6
    sget-object v2, Lodb;->INSTANCE:Lodb;

    iget-object v3, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 7
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->WBb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->TBb()Lfbb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lfbb;->b(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    invoke-super {p0, p1}, LfZa;->g(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 10

    const v0, 0xad6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a19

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
    new-instance v2, Llgb;

    iget-object v3, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Llgb;-><init>(Landroid/content/Context;)V

    const-string v3, "type"

    .line 3
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Llgb;->setType(I)V

    const-string v3, "title"

    .line 4
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llgb;->setTitle(Ljava/lang/String;)V

    const-string v3, "content"

    .line 5
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llgb;->setContent(Ljava/lang/String;)V

    const-string v3, "url"

    .line 6
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llgb;->setUrl(Ljava/lang/String;)V

    const-string v3, "is_map"

    .line 7
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Llgb;->rm(Z)V

    const-string v3, "image_url"

    .line 8
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pingback"

    .line 9
    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "type"

    .line 10
    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v4

    const-string v5, ""

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 12
    invoke-virtual {v2, v3}, Llgb;->setImageUrl(Ljava/lang/String;)V

    .line 13
    invoke-static {v3}, Lhdb;->hw(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {v2, v5}, Llgb;->xw(Ljava/lang/String;)V

    :cond_2
    const-string v3, "type"

    .line 17
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v1, :cond_3

    const-string v1, "music_url"

    .line 18
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Llgb;->Po(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "type"

    .line 19
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_4

    const-string v1, "mini_id"

    .line 20
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Llgb;->yw(Ljava/lang/String;)V

    const-string v1, "mini_path"

    .line 21
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Llgb;->zw(Ljava/lang/String;)V

    :cond_4
    :goto_0
    const-string p1, "com.tencent.mobileqq"

    .line 22
    iget-object v1, p0, LfZa;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x2

    if-nez p1, :cond_8

    const-string p1, "com.tencent.tim"

    iget-object v3, p0, LfZa;->mPackageName:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "com.tencent.mm"

    .line 24
    iget-object v3, p0, LfZa;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    if-ne v4, v1, :cond_6

    .line 25
    invoke-static {v5}, LFQa;->Ib(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 26
    :cond_6
    new-array p1, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v9, p1}, Llgb;->b(I[Ljava/lang/Object;)V

    .line 27
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 28
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->RBb()V

    goto :goto_2

    .line 29
    :cond_7
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->WBb()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 30
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->TBb()Lfbb;

    move-result-object p1

    invoke-virtual {p1, v2}, Lfbb;->a(Llgb;)V

    goto :goto_2

    :cond_8
    :goto_1
    if-ne v4, v1, :cond_9

    .line 31
    invoke-static {v5}, LFQa;->Ib(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 32
    :cond_9
    invoke-virtual {v2}, Llgb;->fEb()V

    .line 33
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 34
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->RBb()V

    .line 35
    :cond_a
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 9

    const v0, 0xad71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LjZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LfZa;->i(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
