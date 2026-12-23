.class public Lizb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Zse:Ljava/lang/String;

.field public _se:Ljava/lang/String;

.field public ate:Ljava/lang/String;

.field public cO:Ljava/lang/String;

.field public mContact:Ljava/lang/String;

.field public mContent:Ljava/lang/String;

.field public mIC:Lrpb;

.field public mId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p1

    .line 1
    invoke-direct/range {v0 .. v6}, Lizb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0, p6}, LZAa;-><init>(Landroid/content/Context;)V

    const p6, 0xd1f8

    invoke-static {p6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput-object p1, p0, Lizb;->cO:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lizb;->mContact:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lizb;->Zse:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lizb;->_se:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lizb;->ate:Ljava/lang/String;

    .line 8
    new-instance p1, Lrpb;

    iget-object p2, p0, LZAa;->mContext:Landroid/content/Context;

    sget-object p3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lizb;->mIC:Lrpb;

    .line 9
    invoke-static {p6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ar(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizb;->ate:Ljava/lang/String;

    return-void
.end method

.method public cancel()V
    .locals 9

    const v0, 0xd1fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lizb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lizb;->mIC:Lrpb;

    invoke-virtual {v2}, Lrpb;->cb()V

    .line 2
    iput-boolean v1, p0, LZAa;->done:Z

    .line 3
    iget-object v1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v2, :cond_1

    .line 4
    invoke-interface {v1}, LQAa;->de()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LZAa;->mForegroundListener:LQAa;

    .line 6
    :cond_1
    iget-object v1, p0, LZAa;->mRequest:LXAa;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, LXAa;->setFlags(I)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lizb;->mContent:Ljava/lang/String;

    return-object v0
.end method

.method public getResultString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lizb;->mContent:Ljava/lang/String;

    return-object v0
.end method

.method public ogb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lizb;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xd1f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lizb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a7f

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

    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v1, :cond_1

    .line 2
    invoke-interface {p1}, LQAa;->li()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lizb;->pgb()I

    move-result p1

    iput p1, p0, LZAa;->mResult:I

    .line 4
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_2

    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v1, :cond_2

    .line 5
    iget v1, p0, LZAa;->mResult:I

    invoke-interface {p1, v1}, LQAa;->Qb(I)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pgb()I
    .locals 9

    const v0, 0xd1fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lizb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "feedback"

    .line 2
    iget-object v4, p0, Lizb;->cO:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "contact"

    .line 3
    iget-object v4, p0, Lizb;->mContact:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "currenttheme"

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->WAa()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "iskeyboardmove"

    .line 5
    invoke-static {}, LSGb;->jn()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "firstquestion"

    .line 6
    iget-object v4, p0, Lizb;->Zse:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "secondquestion"

    .line 7
    iget-object v4, p0, Lizb;->_se:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "thirdquestion"

    .line 8
    iget-object v4, p0, Lizb;->ate:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "watson"

    .line 9
    invoke-static {}, Llma;->YYa()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->WFa()Ljava/lang/String;

    move-result-object v3

    .line 11
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x19000

    if-le v4, v5, :cond_1

    const v4, 0x18ffe

    .line 13
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v4, "crashlog"

    .line 14
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    :cond_2
    iget-object v3, p0, Lizb;->mIC:Lrpb;

    invoke-virtual {v3, v2}, Lrpb;->E(Ljava/util/Map;)I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_5

    .line 16
    iget-object v1, p0, Lizb;->mIC:Lrpb;

    invoke-virtual {v1}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "content"

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "content"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lizb;->mContent:Ljava/lang/String;

    :cond_3
    const-string v2, "id"

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lizb;->mId:Ljava/lang/String;

    :cond_4
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, LZAa;->done:Z

    const/4 v1, 0x7

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    const/16 v3, 0x12

    if-ne v2, v3, :cond_6

    const/16 v1, 0x12

    .line 21
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public wr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizb;->mContact:Ljava/lang/String;

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizb;->cO:Ljava/lang/String;

    return-void
.end method

.method public yr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizb;->Zse:Ljava/lang/String;

    return-void
.end method

.method public zr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizb;->_se:Ljava/lang/String;

    return-void
.end method
