.class public LgAb;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgAb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Vte:Z

.field public Wte:Z

.field public Xte:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldpb$c;",
            ">;"
        }
    .end annotation
.end field

.field public Yte:Ljava/lang/String;

.field public mCanceled:Z

.field public mIC:Lrpb;

.field public mListener:LgAb$a;

.field public result:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const p1, 0xd2e7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LgAb;->Vte:Z

    .line 3
    iput-boolean v0, p0, LgAb;->Wte:Z

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LgAb;->Xte:Ljava/util/ArrayList;

    .line 5
    iput v0, p0, LgAb;->result:I

    .line 6
    new-instance v1, Lrpb;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LgAb;->mIC:Lrpb;

    .line 7
    iput-boolean v0, p0, LgAb;->mCanceled:Z

    const/4 v0, 0x3

    .line 8
    iput v0, p0, LZAa;->mControllerType:I

    .line 9
    iget-object v0, p0, LgAb;->mIC:Lrpb;

    new-instance v1, LaAb;

    invoke-direct {v1, p0}, LaAb;-><init>(LgAb;)V

    invoke-virtual {v0, v1}, Lrpb;->a(Lzpb;)V

    .line 10
    iget-object v0, p0, LgAb;->mIC:Lrpb;

    new-instance v1, LbAb;

    invoke-direct {v1, p0}, LbAb;-><init>(LgAb;)V

    invoke-virtual {v0, v1}, Lrpb;->b(Lfpb$d;)V

    .line 11
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LgAb;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, LgAb;->Yte:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(LgAb;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LgAb;->Xte:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic a(LgAb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LgAb;->Wte:Z

    return p1
.end method

.method public static synthetic b(LgAb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LgAb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LgAb;->mCanceled:Z

    return p0
.end method

.method public static synthetic d(LgAb;)LgAb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LgAb;->mListener:LgAb$a;

    return-object p0
.end method

.method public static synthetic e(LgAb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(LgAb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(LgAb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(LgAb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Aw()Lcom/sogou/toptennews/data/NewsBriefInfo;
    .locals 10

    const v0, 0xd2ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/toptennews/data/NewsBriefInfo;

    const/4 v5, 0x0

    const v6, 0x8b49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/toptennews/data/NewsBriefInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LgAb;->mIC:Lrpb;

    invoke-virtual {v2}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    new-instance v3, Lcom/sogou/toptennews/data/NewsBriefInfo;

    invoke-direct {v3}, Lcom/sogou/toptennews/data/NewsBriefInfo;-><init>()V

    const-string v4, "titleinfo"

    .line 4
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->title:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, LgAb;->Kgb()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->id:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, LgAb;->Kv()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->Uve:Ljava/lang/String;

    .line 7
    iput v1, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->Wve:I

    const-string v4, "notification"

    .line 8
    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    const-string v4, "topic"

    .line 9
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->topic:Ljava/lang/String;

    const-string v4, "urlinfo"

    .line 10
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->url:Ljava/lang/String;

    const-string v4, "label"

    .line 11
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->label:Ljava/lang/String;

    const-string v4, "source"

    .line 12
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->source:Ljava/lang/String;

    const-string v4, "sourceid"

    .line 13
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->Vve:Ljava/lang/String;

    const-string v4, "sharetitle"

    .line 14
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareTitle:Ljava/lang/String;

    const-string v4, "sharetext"

    .line 15
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareText:Ljava/lang/String;

    const-string v4, "sharetargeturl"

    .line 16
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->_ve:Ljava/lang/String;

    .line 17
    iget-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->url:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->Xve:Ljava/lang/String;

    .line 18
    iput v1, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    const-string v1, "publishtime"

    .line 19
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, 0x3e8

    const/4 v7, -0x1

    if-nez v4, :cond_2

    .line 21
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    div-long/2addr v8, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v1, v8

    goto :goto_0

    :catch_0
    :cond_2
    const/4 v1, -0x1

    :goto_0
    const-string v4, "timestamp"

    .line 22
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 24
    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    div-long/2addr v8, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    long-to-int v7, v8

    .line 25
    :catch_1
    :cond_3
    invoke-virtual {p0, v1, v7}, LgAb;->Wc(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->date:Ljava/lang/String;

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public Kgb()Ljava/lang/String;
    .locals 9

    const v0, 0xd2ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8b4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, LgAb;->mIC:Lrpb;

    invoke-virtual {v2}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "hotdictid"

    .line 2
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, "hotdictid"

    .line 3
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Kv()Ljava/lang/String;
    .locals 9

    const v0, 0xd2f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8b4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, LgAb;->mIC:Lrpb;

    invoke-virtual {v2}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "traceid"

    .line 2
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, "traceid"

    .line 3
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Lgb()Ljava/lang/String;
    .locals 9

    const v0, 0xd2f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8b4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, LgAb;->mIC:Lrpb;

    invoke-virtual {v2}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "isouturl"

    .line 2
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, "isouturl"

    .line 3
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Mgb()Ljava/lang/String;
    .locals 9

    const v0, 0xd2ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8b48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, LgAb;->mIC:Lrpb;

    invoke-virtual {v2}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "notification_title"

    .line 2
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, "notification_title"

    .line 3
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e1465

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ngb()Ljava/lang/String;
    .locals 9

    const v0, 0xd2fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8b56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->MGa()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ogb()Ljava/util/ArrayList;
    .locals 9

    const v0, 0xd2f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const v6, 0x8b4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LgAb;->mIC:Lrpb;

    invoke-virtual {v1}, Lrpb;->_Jb()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "text"

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "text"

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Pgb()Ljava/lang/String;
    .locals 9

    const v0, 0xd2f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8b4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, LgAb;->mIC:Lrpb;

    invoke-virtual {v2}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "urlinfo"

    .line 2
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, "urlinfo"

    .line 3
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Wc(II)Ljava/lang/String;
    .locals 11

    const v0, 0xd2ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8b4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    sub-int/2addr p2, p1

    const/16 p1, 0x3c

    if-ge p2, p1, :cond_1

    const-string p1, "\u521a\u521a"

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/16 v1, 0xe10

    if-ge p2, v1, :cond_2

    const-string v1, "%d\u5206\u949f\u524d"

    .line 2
    new-array v2, v10, [Ljava/lang/Object;

    div-int/2addr p2, p1

    add-int/2addr p2, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v9

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    const p1, 0x15180

    if-ge p2, p1, :cond_3

    const-string p1, "%d\u5c0f\u65f6\u524d"

    .line 3
    new-array v2, v10, [Ljava/lang/Object;

    div-int/2addr p2, v1

    add-int/2addr p2, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v9

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    const v1, 0x93a80

    if-ge p2, v1, :cond_4

    const-string v1, "%d\u5929\u524d"

    .line 4
    new-array v2, v10, [Ljava/lang/Object;

    div-int/2addr p2, p1

    add-int/2addr p2, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v9

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    const p1, 0x278d00

    if-ge p2, p1, :cond_5

    const-string p1, "\u4e00\u4e2a\u6708\u5185"

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_5
    const-string p1, "\u4e00\u4e2a\u6708\u524d"

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(LgAb$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, LgAb;->mListener:LgAb$a;

    return-void
.end method

.method public cancel()V
    .locals 9

    const v0, 0xd2f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, LgAb;->Vte:Z

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LgAb;->mCanceled:Z

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LZAa;->mForegroundListener:LQAa;

    .line 4
    iget-object v2, p0, LZAa;->mRequest:LXAa;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2, v1}, LXAa;->setFlags(I)V

    .line 6
    :cond_1
    iget-object v1, p0, LgAb;->mIC:Lrpb;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lrpb;->cb()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xd2f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b54

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v1, Lczb;

    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    move-object v2, v1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lczb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    const/16 p2, 0x1b

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    const/16 v2, 0x1b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v1

    .line 4
    invoke-static/range {v2 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, LZAa;->mRequest:LXAa;

    .line 5
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object p2, p0, LZAa;->mRequest:LXAa;

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v7, p0

    const v8, 0xd2f9

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x4

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    const/4 v11, 0x1

    aput-object p2, v0, v11

    const/4 v12, 0x2

    aput-object p3, v0, v12

    const/4 v13, 0x3

    aput-object p4, v0, v13

    sget-object v2, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v11

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v12

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8b55

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v0, LMgb;

    iget-object v1, v7, LZAa;->mContext:Landroid/content/Context;

    const/4 v2, 0x7

    new-array v3, v9, [Ljava/lang/String;

    aput-object p1, v3, v10

    aput-object p2, v3, v11

    aput-object p3, v3, v12

    aput-object p4, v3, v13

    invoke-direct {v0, v1, v2, v3}, LMgb;-><init>(Landroid/content/Context;I[Ljava/lang/String;)V

    .line 3
    new-instance v1, LfAb;

    invoke-direct {v1, v7}, LfAb;-><init>(LgAb;)V

    invoke-virtual {v0, v1}, LMgb;->a(LOQa;)V

    .line 4
    iget-object v1, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0xbc

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const/16 v14, 0xbc

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    .line 5
    invoke-static/range {v14 .. v20}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v0

    iput-object v0, v7, LZAa;->mRequest:LXAa;

    .line 6
    iget-object v0, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    iget-object v1, v7, LZAa;->mRequest:LXAa;

    invoke-virtual {v0, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 7
    :cond_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getResultString()Ljava/lang/String;
    .locals 9

    const v0, 0xd2eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8b47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LgAb;->mIC:Lrpb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    invoke-virtual {v1}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "text"

    .line 4
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, "text"

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public isOK()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, LgAb;->Vte:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LgAb;->Wte:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LgAb;->mCanceled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final l(Lcom/sogou/encryptwall/SogouUrlEncrypt;)I
    .locals 10

    const v0, 0xd2f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LgAb;->mIC:Lrpb;

    const/4 v3, 0x5

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_1
    const/4 v4, 0x0

    .line 3
    invoke-virtual {v2, p1, v4}, Lrpb;->e(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;)I

    move-result p1

    const/16 v2, 0xc8

    if-ne p1, v2, :cond_12

    .line 4
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->l(JZZ)V

    .line 5
    iget-object p1, p0, LgAb;->mIC:Lrpb;

    invoke-virtual {p1}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v2, "hotdict_time"

    .line 6
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v4, p0, LZAa;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0ccd

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "hotdict_time"

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v9}, Lcom/sogou/common_components/settings/SettingManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, LgAb;->p(Ljava/util/HashMap;)V

    if-eqz p1, :cond_3

    const-string v2, "updateurl"

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-eqz p1, :cond_11

    const-string v2, "date"

    .line 11
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "html"

    .line 12
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v4, "html"

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->ha(Ljava/lang/String;ZZ)V

    :cond_4
    const-string v2, "open"

    .line 14
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->vc(ZZZ)V

    :cond_5
    const-string v2, "ping_for_test_mobile_net"

    .line 16
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "on"

    const-string v4, "ping_for_test_mobile_net"

    .line 17
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 18
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9}, Lcom/sogou/common_components/settings/SettingManager;->db(ZZ)V

    .line 19
    :cond_6
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    const-string v2, "date"

    .line 20
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 21
    iget-object v4, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->MGa()Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-virtual {p0, p1}, LgAb;->o(Ljava/util/HashMap;)V

    const-string v5, "celldictURL"

    .line 23
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "celldictmd5"

    .line 24
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "celldicttype"

    .line 25
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "celldictURL"

    .line 26
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "celldictmd5"

    .line 27
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "celldictname"

    .line 28
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "celldicttype"

    .line 29
    invoke-virtual {p1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v5, v6, v7, v8}, LgAb;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_7
    sget-object v5, LFRa;->Jii:LFRa;

    invoke-static {v5}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, LFRa;->Lii:LFRa;

    invoke-static {v5}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    goto :goto_0

    :cond_8
    const/4 v5, 0x0

    .line 32
    :goto_0
    sget-object v6, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v6}, Lpfb;->enabled()Z

    move-result v6

    if-nez v6, :cond_a

    if-eqz v5, :cond_9

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    :goto_1
    const/4 v5, 0x1

    .line 33
    :goto_2
    iget-object v6, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v6, v1}, Lndb;->U(Landroid/content/Context;I)I

    move-result v6

    const/4 v7, 0x2

    if-ge v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_c

    if-eqz v5, :cond_c

    const-string v5, "flxwidewhiteURL"

    .line 34
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "flxwidewhitemd5"

    .line 35
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "flxwidewhitetype"

    .line 36
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "flxwidewhiteURL"

    .line 37
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "flxwidewhitemd5"

    .line 38
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "flxwidewhiteversion"

    .line 39
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "flxwidewhitetype"

    .line 40
    invoke-virtual {p1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 41
    invoke-virtual {p0, v5, v6, v7, v8}, LgAb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v4, :cond_d

    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 p1, 0x1e

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 44
    :cond_d
    new-instance v4, Ljava/io/File;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HOTDICT_CACHED_PATH:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    .line 45
    new-instance v4, Ljava/io/File;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->IMAGE_SHARE_STORE_PATH:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    .line 46
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HOTDICT_CACHED_PATH:Ljava/lang/String;

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HOTDICT_XML_NAME:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lcom/sohu/util/FileOperator;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 48
    :cond_e
    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->Da(Ljava/lang/String;ZZ)V

    const-string v2, "show_recommend"

    .line 49
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 50
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->qa(ZZZ)V

    goto :goto_4

    :cond_f
    const-string v2, "show_recommend"

    .line 51
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_10

    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 53
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, p1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->qa(ZZZ)V

    goto :goto_4

    .line 54
    :cond_10
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->qa(ZZZ)V

    .line 55
    :goto_4
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->A(Ljava/lang/String;ZZ)V

    .line 56
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->Ca(ZZZ)V

    .line 57
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    :cond_11
    const/4 p1, 0x4

    .line 58
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_12
    const/16 v1, 0x20

    if-ne p1, v1, :cond_13

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_13
    const/16 v1, 0x21

    if-ne p1, v1, :cond_14

    .line 60
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_14
    const/16 v1, 0x25

    if-ne p1, v1, :cond_15

    .line 61
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 62
    :cond_15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public final o(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xd2f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/HashMap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->oNa()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "nexttime_wifi"

    .line 3
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-wide/32 v4, 0xa4cb80

    if-eqz v3, :cond_2

    const-string v3, "yyyy-MM-dd HH:mm:ss"

    const-string v6, "nexttime_wifi"

    .line 4
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/sohu/util/CommonUtil;->Ia(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v6, v1

    if-lez v8, :cond_1

    .line 6
    iget-object v6, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Ub(J)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v3

    add-long v6, v1, v4

    invoke-virtual {v3, v6, v7}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Ub(J)V

    :cond_2
    :goto_0
    const-string v3, "nexttime_mobile"

    .line 8
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "yyyy-MM-dd HH:mm:ss"

    const-string v6, "nexttime_mobile"

    .line 9
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/sohu/util/CommonUtil;->Ia(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v1

    if-lez v3, :cond_3

    .line 11
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Tb(J)V

    goto :goto_1

    .line 12
    :cond_3
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    add-long/2addr v1, v4

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Tb(J)V

    .line 13
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCancel(LXAa;)V
    .locals 10

    const v0, 0xd2ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LgAb;->mIC:Lrpb;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lrpb;->cb()V

    .line 3
    :cond_1
    iput-boolean v9, p0, LgAb;->Vte:Z

    .line 4
    iput-boolean v1, p0, LgAb;->mCanceled:Z

    .line 5
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_2

    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v1, :cond_2

    .line 6
    invoke-interface {p1}, LQAa;->de()V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, LZAa;->mForegroundListener:LQAa;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinish(LXAa;)V
    .locals 9

    const v0, 0xd2e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    iget-boolean v2, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v2, :cond_1

    .line 2
    invoke-interface {p1}, LQAa;->jk()V

    .line 3
    :cond_1
    iput-boolean v1, p0, LgAb;->Vte:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 10

    const v0, 0xd2e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LXAa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz v2, :cond_1

    iget-boolean v3, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v3, :cond_1

    .line 2
    invoke-interface {v2}, LQAa;->li()V

    .line 3
    :cond_1
    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object p1

    invoke-virtual {p0, p1}, LgAb;->l(Lcom/sogou/encryptwall/SogouUrlEncrypt;)I

    move-result p1

    iput p1, p0, LgAb;->result:I

    .line 4
    iget-object p1, p0, LgAb;->mIC:Lrpb;

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v2, "date"

    .line 6
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, LgAb;->mCanceled:Z

    if-nez v2, :cond_3

    .line 7
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, "date"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Da(Ljava/lang/String;ZZ)V

    .line 8
    :cond_3
    iget-object p1, p0, LgAb;->mListener:LgAb$a;

    if-eqz p1, :cond_4

    iget-boolean v1, p0, LgAb;->mCanceled:Z

    if-nez v1, :cond_4

    .line 9
    iget v1, p0, LgAb;->result:I

    invoke-interface {p1, v1}, LhAb;->z(I)V

    .line 10
    :cond_4
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_5

    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, LgAb;->mCanceled:Z

    if-nez v1, :cond_5

    .line 11
    iget v1, p0, LgAb;->result:I

    invoke-interface {p1, v1}, LQAa;->Qb(I)V

    .line 12
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final p(Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xd2f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/HashMap;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    const-string v2, "blacklist_version"

    .line 1
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "blacklist_version"

    .line 2
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 3
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->Rza()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 5
    :cond_1
    iget-object v2, p0, LgAb;->mIC:Lrpb;

    invoke-virtual {v2}, Lrpb;->_Jb()Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "addword"

    .line 6
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 7
    new-instance v3, LcAb;

    invoke-direct {v3, p0, p1}, LcAb;-><init>(LgAb;Ljava/lang/String;)V

    const-string v4, "addword"

    .line 8
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    const/4 v9, 0x1

    .line 10
    :cond_3
    new-instance v1, LUPa;

    const/16 v5, 0xa

    invoke-direct {v1, v5, v3, v4}, LUPa;-><init>(ILsPa$d;Ljava/util/List;)V

    .line 11
    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    :cond_4
    const-string v1, "delword"

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    if-eqz v9, :cond_5

    .line 13
    new-instance v1, LdAb;

    invoke-direct {v1, p0, p1}, LdAb;-><init>(LgAb;Ljava/lang/String;)V

    :cond_5
    const-string p1, "delword"

    .line 14
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 15
    new-instance v2, LUPa;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1, p1}, LUPa;-><init>(ILsPa$d;Ljava/util/List;)V

    .line 16
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xd2e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LgAb;->mIC:Lrpb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lrpb;->cancelDownload()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LgAb;->mIC:Lrpb;

    .line 4
    iput-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    .line 5
    iput-object v1, p0, LZAa;->mRequest:LXAa;

    .line 6
    iput-object v1, p0, LZAa;->mForegroundListener:LQAa;

    .line 7
    iput-object v1, p0, LgAb;->mListener:LgAb$a;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
