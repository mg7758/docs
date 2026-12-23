.class public LPFb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TYPE_EMOJI:Ljava/lang/String; = "emoji:"

.field public static XEg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:LPFb;


# instance fields
.field public Ol:Z

.field public UGd:I

.field public YEg:I

.field public ZEg:Ljava/lang/String;

.field public _Eg:Ljava/lang/String;

.field public aFg:Ljava/lang/String;

.field public bFg:Z

.field public cFg:Z

.field public dFg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xd98e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LPFb;->XEg:Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()LPFb;
    .locals 9

    const v0, 0xd95f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LPFb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x91d0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LPFb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LPFb;->mInstance:LPFb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LPFb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LPFb;->mInstance:LPFb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LPFb;

    invoke-direct {v2}, LPFb;-><init>()V

    sput-object v2, LPFb;->mInstance:LPFb;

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
    sget-object v1, LPFb;->mInstance:LPFb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Az(Ljava/lang/String;)V
    .locals 9

    const v0, 0xd960

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, v2, LlEb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    const/16 v4, 0xe

    .line 4
    iput v4, v3, Landroid/os/Message;->what:I

    .line 5
    iput-object p1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object p1, v2, LlEb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, v2, LlEb;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1f4

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 8
    iput v1, p0, LPFb;->YEg:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Bz(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xd98c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    .line 4
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 5
    instance-of v3, v2, Ll_b;

    if-eqz v3, :cond_2

    .line 6
    move-object v3, v2

    check-cast v3, Ll_b;

    invoke-interface {v3, v9}, Ll_b;->fa(Z)V

    .line 7
    invoke-interface {v2, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 8
    invoke-interface {v3, v1}, Ll_b;->fa(Z)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v2, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 10
    :goto_0
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Cz(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd961

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sput-boolean v1, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->yOg:Z

    .line 4
    invoke-virtual {v2}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 5
    iget-object v4, p0, LPFb;->ZEg:Ljava/lang/String;

    const/16 v5, 0xe

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-object v3, v3, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 6
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget v3, p0, LPFb;->YEg:I

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-lez v3, :cond_3

    sub-int/2addr v3, v1

    .line 7
    iput v3, p0, LPFb;->YEg:I

    .line 8
    iget-object v1, v2, LlEb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 9
    iput v5, v1, Landroid/os/Message;->what:I

    .line 10
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    iget-object p1, v2, LlEb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    iget-object p1, v2, LlEb;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_2

    .line 13
    :cond_3
    iput-object v6, p0, LPFb;->ZEg:Ljava/lang/String;

    .line 14
    iput v9, p0, LPFb;->YEg:I

    goto/16 :goto_2

    .line 15
    :cond_4
    :goto_0
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 16
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 17
    invoke-interface {v3, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 18
    iget-object v4, v2, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v7, 0xc8

    invoke-virtual {v4, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    new-instance v4, Landroid/view/inputmethod/ExtractedTextRequest;

    invoke-direct {v4}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 20
    iput v9, v4, Landroid/view/inputmethod/ExtractedTextRequest;->flags:I

    .line 21
    invoke-interface {v3, v4, v9}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    if-nez v4, :cond_5

    .line 22
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jk(Z)V

    .line 23
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->jqb()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LPFb;->_Eg:Ljava/lang/String;

    .line 24
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v1, p1, v4}, LzMa;->Ca(Ljava/lang/String;I)V

    goto :goto_1

    .line 25
    :cond_5
    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jk(Z)V

    .line 26
    iput-object v6, p0, LPFb;->_Eg:Ljava/lang/String;

    .line 27
    :goto_1
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 28
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    const/16 v1, 0x34

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, LQzb;->Bf(II)V

    .line 29
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "nowc"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v3, v4}, Lgzb;->z(Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    sget-boolean v1, LlEb;->MPe:Z

    if-eqz v1, :cond_6

    .line 31
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    const/16 v1, 0x5af

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, LQzb;->Bf(II)V

    .line 32
    :cond_6
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 33
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    const/16 v1, 0x6d8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v1, p1}, LQzb;->Bf(II)V

    .line 34
    :cond_7
    iput-object v6, p0, LPFb;->ZEg:Ljava/lang/String;

    .line 35
    iput v9, p0, LPFb;->YEg:I

    .line 36
    iget-object p1, v2, LlEb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Dz(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xd973

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInQQ()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "SOGOU_EXP_PATH"

    .line 6
    invoke-virtual {v2, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    .line 7
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    const-string p1, "com.sogou.inputmethod.expression"

    .line 8
    invoke-interface {v3, p1, v2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 9
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInWechat()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    .line 12
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 13
    invoke-interface {v3, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 14
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Ez(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd979

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v3

    invoke-virtual {v3, v9}, Lhkb;->Km(Z)V

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v3

    invoke-virtual {v3, v1}, Lhkb;->Lm(Z)V

    :cond_2
    if-eqz p1, :cond_4

    .line 6
    sget-boolean v3, LlEb;->KPe:Z

    if-eqz v3, :cond_3

    .line 7
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, LPFb;->n(Ljava/lang/CharSequence;I)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 9
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 10
    invoke-interface {v2, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 11
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fz(Ljava/lang/String;)V
    .locals 9

    const v0, 0xd983

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 6
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, LDec;->oc(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v2, :cond_3

    move-object p1, v2

    .line 8
    :cond_3
    sget v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->TQe:I

    if-lez v2, :cond_4

    .line 9
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, LPFb;->n(Ljava/lang/CharSequence;I)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 11
    invoke-interface {v3, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 12
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 13
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Gz(Ljava/lang/String;)V
    .locals 9

    const v0, 0xd987

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v1, v1}, LPFb;->h(Ljava/lang/String;IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hz(Ljava/lang/String;)V
    .locals 9

    const v0, 0xd98b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, LDec;->oc(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v3, :cond_3

    move-object p1, v3

    .line 6
    :cond_3
    invoke-virtual {v2, p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Aa(Ljava/lang/String;I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ib(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xd972

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.tencent.mobileqq"

    .line 5
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "com.tencent.tim"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "com.tencent.mm"

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 7
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v4, "com.tencent.mm"

    invoke-virtual {v2, v4}, Lcom/sogou/common_components/settings/SettingManager;->_k(Ljava/lang/String;)I

    move-result v2

    const/16 v4, 0x1a4

    if-lt v2, v4, :cond_8

    if-eqz v3, :cond_8

    .line 8
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 9
    instance-of v2, v3, Ll_b;

    if-eqz v2, :cond_3

    .line 10
    move-object v2, v3

    check-cast v2, Ll_b;

    invoke-interface {v2, v9}, Ll_b;->fa(Z)V

    .line 11
    invoke-interface {v3, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 12
    invoke-interface {v2, v1}, Ll_b;->fa(Z)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-interface {v3, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 14
    :goto_0
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 15
    invoke-static {}, Lcom/sohu/inputmethod/flx/quicktype/QuickAccessibilityService;->Tp()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    const-string v1, "com.p1.mobile.putong"

    .line 17
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 18
    new-instance v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-direct {v1}, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;-><init>()V

    .line 19
    iput-boolean v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->isGif:Z

    .line 20
    iput-object p1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    .line 21
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 22
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 23
    invoke-static {p1, v1, v9, v4, v2}, LXY;->a(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;ILjava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 24
    :cond_5
    :goto_1
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    const-string v6, "com.tencent.mobileqq"

    invoke-virtual {v5, v6}, Lcom/sogou/common_components/settings/SettingManager;->_k(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x7b

    if-ge v5, v6, :cond_6

    const-string v5, "com.tencent.tim"

    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 26
    :cond_6
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v4, "SOGOU_EXPRESSION"

    invoke-virtual {v2, v4, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_8

    .line 27
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "SOGOU_EXP_PATH"

    .line 28
    invoke-virtual {v2, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    .line 29
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 30
    instance-of p1, v3, Ll_b;

    if-eqz p1, :cond_7

    .line 31
    move-object p1, v3

    check-cast p1, Ll_b;

    invoke-interface {p1, v9}, Ll_b;->fa(Z)V

    const-string v4, "com.sogou.inputmethod.expression"

    .line 32
    invoke-interface {v3, v4, v2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 33
    invoke-interface {p1, v1}, Ll_b;->fa(Z)V

    goto :goto_2

    :cond_7
    const-string p1, "com.sogou.inputmethod.expression"

    .line 34
    invoke-interface {v3, p1, v2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 35
    :goto_2
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 37
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Iz(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPFb;->ZEg:Ljava/lang/String;

    return-void
.end method

.method public final Pk()V
    .locals 9

    const v0, 0xd96b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0}, LPFb;->iWb()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/16 v2, 0xa

    .line 6
    invoke-virtual {v1, v2}, LrKa;->sendKeyChar(C)V

    const-string v2, "enter"

    .line 7
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->T(Ljava/lang/String;)V

    const/4 v2, 0x6

    .line 8
    new-array v2, v2, [C

    fill-array-data v2, :array_0

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b([C)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 2
        0x65s
        0x6es
        0x74s
        0x65s
        0x72s
        0x0s
    .end array-data
.end method

.method public Ua(Ljava/lang/String;Z)V
    .locals 10

    const v0, 0xd962

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 4
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    if-eqz p2, :cond_2

    .line 5
    invoke-interface {v1, p1, v9}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x6e5

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {v1, p1, v9}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 9
    :cond_3
    :goto_0
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Va(Ljava/lang/String;Z)V
    .locals 10

    const v0, 0xd986

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v9, p2}, LPFb;->h(Ljava/lang/String;IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xd980

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    const/4 v14, 0x1

    aput-object v9, v1, v14

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v5, v13

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x91f1

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 42
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_1
    sput-boolean v14, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->yOg:Z

    if-eqz v10, :cond_a

    .line 44
    iget-boolean v1, v7, LPFb;->Ol:Z

    .line 45
    iput-boolean v13, v7, LPFb;->Ol:Z

    .line 46
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    if-eqz v2, :cond_8

    sget-boolean v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Eub:Z

    if-eqz v2, :cond_8

    .line 47
    sget-boolean v2, LRHb;->MIg:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Zpb()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget v2, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->iUe:I

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mUe:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    .line 48
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 49
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->cga()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->fUe:Z

    if-eqz v2, :cond_5

    .line 50
    iput-boolean v13, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->fUe:Z

    .line 51
    iget-object v2, v0, LlEb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    iget-boolean v3, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->fUe:Z

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->setIsFocusOnCloud(Z)V

    .line 52
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_4

    .line 53
    iget-object v2, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mUe:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->E(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 54
    :cond_4
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Zpb()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->E(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 55
    :cond_5
    invoke-virtual {v0}, LlEb;->Fnb()Lrrb;

    move-result-object v2

    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, LlEb;->Fnb()Lrrb;

    move-result-object v3

    invoke-virtual {v3}, Lrrb;->Xf()I

    move-result v3

    invoke-virtual {v2, v13, v3}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 56
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mqb()I

    move-result v3

    .line 57
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, LlEb;->af()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 58
    invoke-virtual {v0}, LlEb;->Fnb()Lrrb;

    move-result-object v4

    invoke-virtual {v4}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_7

    .line 59
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, LlEb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->F(Ljava/lang/CharSequence;)V

    .line 61
    :cond_7
    :goto_0
    sput-boolean v13, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    .line 62
    sput-boolean v13, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Eub:Z

    .line 63
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    goto :goto_1

    .line 64
    :cond_8
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bl()Z

    move-result v2

    if-nez v2, :cond_9

    .line 65
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Orb()V

    .line 66
    :cond_9
    :goto_1
    iput-boolean v1, v7, LPFb;->Ol:Z

    goto :goto_2

    .line 67
    :cond_a
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v1

    invoke-virtual {v1}, LPFb;->gWb()V

    .line 68
    :goto_2
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 69
    invoke-virtual {v0}, LlEb;->fj()I

    move-result v2

    .line 70
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 71
    invoke-interface {v1, v8, v14}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 72
    invoke-interface {v1, v9, v14}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 73
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/2addr v2, v4

    invoke-interface {v1, v3, v2}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 74
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ya(Ljava/lang/String;I)V

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b([C)V

    if-nez v10, :cond_b

    .line 79
    invoke-static {}, LPLb;->getInstance()LPLb;

    move-result-object v1

    invoke-virtual {v1, v15}, LPLb;->Xy(I)V

    :cond_b
    const/16 v1, 0x34

    .line 80
    invoke-static {v1, v15}, LQzb;->Bf(II)V

    .line 81
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nowc"

    invoke-static {v1, v2, v15}, Lgzb;->z(Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    sget-boolean v1, LlEb;->MPe:Z

    if-eqz v1, :cond_c

    const/16 v1, 0x5af

    .line 83
    invoke-static {v1, v15}, LQzb;->Bf(II)V

    .line 84
    :cond_c
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x6d8

    .line 85
    invoke-static {v1, v15}, LQzb;->Bf(II)V

    .line 86
    :cond_d
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->epb()V

    .line 87
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;ZI)V
    .locals 10

    const v0, 0xd97c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v9}, LPFb;->a(Ljava/lang/CharSequence;ZIZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;ZIZ)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xd97d

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v13, 0x4

    new-array v0, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v0, v14

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x1

    aput-object v1, v0, v15

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v13, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v5, v14

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v15

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v2

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v16, 0x91ee

    move-object/from16 v1, p0

    move-object v2, v4

    move/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez v8, :cond_2

    .line 5
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->gEb()V

    :cond_3
    if-eqz v11, :cond_4

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->gU()V

    .line 9
    :cond_4
    sput-boolean v15, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->yOg:Z

    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v1, v15, :cond_6

    .line 11
    invoke-virtual {v0}, LlEb;->al()LvGb;

    move-result-object v1

    iget v1, v1, LvGb;->CGg:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    iget-boolean v1, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nVe:Z

    if-eqz v1, :cond_5

    .line 12
    invoke-interface {v8, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x7d7

    .line 14
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 15
    :cond_5
    invoke-interface {v8, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ld(II)V

    .line 16
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    if-ne v9, v15, :cond_7

    .line 17
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qnb()Z

    move-result v1

    if-nez v1, :cond_7

    .line 18
    iget-boolean v1, v7, LPFb;->Ol:Z

    .line 19
    iput-boolean v14, v7, LPFb;->Ol:Z

    .line 20
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Orb()V

    .line 21
    iput-boolean v1, v7, LPFb;->Ol:Z

    goto :goto_0

    .line 22
    :cond_7
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v1

    invoke-virtual {v1}, LPFb;->gWb()V

    .line 23
    :goto_0
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 24
    invoke-virtual {v0, v13}, LlEb;->Ca(I)V

    .line 25
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 26
    invoke-interface {v1, v8, v15}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 27
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    if-eqz v9, :cond_9

    .line 28
    invoke-virtual {v0}, LlEb;->Mnb()Z

    move-result v1

    if-nez v1, :cond_9

    .line 29
    invoke-static {}, LPLb;->getInstance()LPLb;

    move-result-object v1

    if-nez v8, :cond_8

    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, LPLb;->Vy(I)V

    :cond_9
    if-nez v9, :cond_b

    .line 30
    invoke-static {}, LPLb;->getInstance()LPLb;

    move-result-object v1

    if-nez v8, :cond_a

    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_2
    invoke-virtual {v1, v2}, LPLb;->Xy(I)V

    :cond_b
    const/16 v1, 0x34

    .line 31
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v2}, LQzb;->Bf(II)V

    .line 32
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nowc"

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v1, v2, v3}, Lgzb;->z(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    sget-boolean v1, LlEb;->MPe:Z

    if-eqz v1, :cond_c

    const/16 v1, 0x5af

    .line 34
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v2}, LQzb;->Bf(II)V

    .line 35
    :cond_c
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x6d8

    .line 36
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v2}, LQzb;->Bf(II)V

    .line 37
    :cond_d
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->za(Ljava/lang/String;I)V

    .line 38
    invoke-virtual {v0, v13, v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 39
    :cond_e
    sget-object v1, Ljcb;->Voi:Ljcb;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->c(Lwcb;)Lgcb;

    .line 40
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(CC)V
    .locals 11

    const v0, 0xd982

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Character;

    invoke-direct {v3, p1}, Ljava/lang/Character;-><init>(C)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Character;

    invoke-direct {v3, p2}, Ljava/lang/Character;-><init>(C)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 30
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    if-nez v3, :cond_1

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_1
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 33
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 34
    invoke-interface {v3, v10, v9}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    const-string v4, "_"

    if-eqz p2, :cond_2

    .line 35
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p2, v10}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 37
    :cond_2
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 38
    sget-object p2, Lkjc$a;->Xui:Lkjc$a;

    sget-object v3, Lljc$a;->kxi:Lljc$a;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v9

    aput-object v4, v1, v10

    invoke-virtual {v2, p2, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 39
    sget-object p1, Lkjc$a;->Xui:Lkjc$a;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 40
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xd981

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    const/4 v14, 0x1

    aput-object v9, v1, v14

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v5, v13

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x91f2

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 4
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 5
    invoke-interface {v1, v8, v14}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_3

    .line 8
    iget-boolean v3, v7, LPFb;->Ol:Z

    .line 9
    iput-boolean v13, v7, LPFb;->Ol:Z

    .line 10
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bl()Z

    move-result v4

    if-nez v4, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Orb()V

    .line 12
    :cond_2
    iput-boolean v3, v7, LPFb;->Ol:Z

    .line 13
    :cond_3
    invoke-interface {v1, v9, v14}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 14
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ya(Ljava/lang/String;I)V

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b([C)V

    .line 17
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    if-nez v10, :cond_4

    .line 18
    invoke-static {}, LPLb;->getInstance()LPLb;

    move-result-object v1

    invoke-virtual {v1, v15}, LPLb;->Xy(I)V

    :cond_4
    const/16 v1, 0x34

    .line 19
    invoke-static {v1, v15}, LQzb;->Bf(II)V

    .line 20
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nowc"

    invoke-static {v1, v2, v15}, Lgzb;->z(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    sget-boolean v1, LlEb;->MPe:Z

    if-eqz v1, :cond_5

    const/16 v1, 0x5af

    .line 22
    invoke-static {v1, v15}, LQzb;->Bf(II)V

    .line 23
    :cond_5
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x6d8

    .line 24
    invoke-static {v1, v15}, LQzb;->Bf(II)V

    :cond_6
    if-nez v10, :cond_7

    .line 25
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v13, v1, :cond_7

    .line 26
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->epb()V

    const v2, 0xf170

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 28
    :cond_7
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LKcc;)V
    .locals 10

    const v0, 0xd98a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKcc;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p1, LKcc;->zHh:Ljava/lang/String;

    if-eqz v3, :cond_b

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    .line 5
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "PCMFilePath"

    .line 6
    iget-object v6, p1, LKcc;->zHh:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget v5, p1, LKcc;->CHh:I

    const/4 v6, 0x2

    if-nez v5, :cond_2

    const-string v5, "Channels"

    .line 8
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    if-ne v5, v1, :cond_3

    const-string v5, "Channels"

    .line 9
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const-string v5, "Channels"

    .line 10
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    :goto_0
    iget p1, p1, LKcc;->DHh:I

    if-ne p1, v6, :cond_4

    const-string p1, "SampleRate"

    const/16 v5, 0x3e80

    .line 12
    invoke-virtual {v4, p1, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    if-ne p1, v1, :cond_5

    const-string p1, "SampleRate"

    const/16 v5, 0x1f40

    .line 13
    invoke-virtual {v4, p1, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    const-string p1, "SampleRate"

    .line 14
    invoke-virtual {v4, p1, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    const-string p1, "InputMethodName"

    const-string v5, "com.sohu.inputmethod.sogou"

    .line 15
    invoke-virtual {v4, p1, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p1, Ljava/io/File;

    const-string v5, "/sdcard/sogou/voice_config.json"

    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sohu/util/FileOperator;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 17
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "PCMFilePath"

    .line 18
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "PCMFilePath"

    const-string v6, "PCMFilePath"

    .line 19
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, p1, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string p1, "Channels"

    const/16 v6, -0xe9

    .line 20
    invoke-virtual {v5, p1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v6, :cond_7

    const-string p1, "Channels"

    const-string v7, "Channels"

    .line 21
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4, p1, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    const-string p1, "SampleRate"

    .line 22
    invoke-virtual {v5, p1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v6, :cond_8

    const-string p1, "SampleRate"

    const-string v6, "SampleRate"

    .line 23
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, p1, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    const-string p1, "InputMethodName"

    .line 24
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "InputMethodName"

    const-string v6, "InputMethodName"

    .line 25
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    :cond_9
    :goto_2
    if-eqz v3, :cond_b

    .line 26
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 27
    instance-of p1, v3, Ll_b;

    if-eqz p1, :cond_a

    .line 28
    move-object p1, v3

    check-cast p1, Ll_b;

    invoke-interface {p1, v9}, Ll_b;->fa(Z)V

    const-string v5, "com.tencent.mobileqq_audioArgs"

    .line 29
    invoke-interface {v3, v5, v4}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 30
    invoke-interface {p1, v1}, Ll_b;->fa(Z)V

    goto :goto_3

    :cond_a
    const-string p1, "com.tencent.mobileqq_audioArgs"

    .line 31
    invoke-interface {v3, p1, v4}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 32
    :goto_3
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 33
    :cond_b
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 34
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->btb()V

    .line 35
    :cond_c
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->SUb()V

    .line 36
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    invoke-virtual {p1}, LmMb;->B_b()V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public commitBaseExpression(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 10

    const v0, 0xd964

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v3, 0x173

    .line 3
    :try_start_0
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 4
    sget-boolean v3, LlEb;->KPe:Z

    if-eqz v3, :cond_3

    .line 5
    sget-boolean v3, LlEb;->MPe:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x5a9

    .line 6
    invoke-static {v3}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x5aa

    .line 7
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LcJa;->pg(Landroid/content/Context;)V

    if-eqz p1, :cond_a

    .line 9
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->l(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)Ljava/lang/String;

    move-result-object v3

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\\u"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v5

    .line 12
    instance-of v6, v5, Ll_b;

    if-eqz v6, :cond_4

    .line 13
    move-object v6, v5

    check-cast v6, Ll_b;

    invoke-interface {v6, v4}, Ll_b;->jb(Ljava/lang/String;)V

    .line 14
    iget-boolean v4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    if-nez v4, :cond_4

    .line 15
    check-cast v5, Ll_b;

    invoke-interface {v5, p1}, Ll_b;->a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 16
    :cond_4
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->zk(Z)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_5

    :try_start_1
    const-string v4, "clipboard"

    .line 17
    invoke-virtual {v2, v4}, LrKa;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/ClipboardManager;

    const-string v5, " "

    .line 18
    invoke-virtual {v4, v5}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 19
    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    const/16 v5, 0x27

    .line 20
    iput v5, v4, Landroid/os/Message;->what:I

    .line 21
    iput-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    iget-object v5, v2, LlEb;->mHandler:Landroid/os/Handler;

    const-wide/16 v6, 0x64

    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 23
    :catch_0
    :try_start_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 24
    invoke-interface {v4}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 25
    invoke-interface {v4, v3, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 26
    invoke-interface {v4}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    goto :goto_1

    .line 27
    :cond_5
    sget-boolean v4, LlEb;->KPe:Z

    if-eqz v4, :cond_6

    .line 28
    invoke-virtual {p0, v3, v1}, LPFb;->n(Ljava/lang/CharSequence;I)V

    goto :goto_1

    .line 29
    :cond_6
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 30
    invoke-interface {v4}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 31
    invoke-interface {v4, v3, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 32
    invoke-interface {v4}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 33
    :cond_7
    :goto_1
    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    array-length v3, v3

    if-lez v3, :cond_9

    const/4 v3, 0x0

    .line 34
    :goto_2
    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_9

    .line 35
    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 36
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v4

    iget-object v5, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    aget-object v5, v5, v3

    iget v6, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    invoke-virtual {v4, v5, v6}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->learnSmileWordUser(Ljava/lang/String;I)I

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 37
    :cond_9
    sget-object v3, Lkjc$a;->uui:Lkjc$a;

    sget-object v4, Lljc$a;->Evi:Lljc$a;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v1

    const/4 p1, 0x2

    const-string v1, "_"

    aput-object v1, v5, p1

    invoke-virtual {v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 38
    sget-object p1, Lkjc$a;->uui:Lkjc$a;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 39
    :catch_1
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public commitExpression(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;I)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    const v17, 0xd966

    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v14, 0x2

    new-array v0, v14, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v15, v0, v13

    new-instance v1, Ljava/lang/Integer;

    move/from16 v12, p2

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    aput-object v1, v0, v11

    sget-object v2, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v14, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v5, v13

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x91d7

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_2

    .line 4
    iget-object v2, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    const-string v3, "emoji:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual/range {p0 .. p1}, LPFb;->p(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    .line 6
    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    const-string v2, ""

    if-eqz v8, :cond_4

    .line 8
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 9
    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iget-object v3, v0, LlEb;->mHandler:Landroid/os/Handler;

    .line 10
    invoke-virtual {v0}, LrKa;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v10, "IS_CHAT_EDITOR"

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v16, 0x1

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    :goto_0
    move-object/from16 v10, p1

    const/4 v6, 0x1

    move-object v11, v3

    move/from16 v12, p2

    const/4 v3, 0x0

    move v13, v4

    const/4 v4, 0x2

    move-object v14, v1

    move-object v1, v15

    move-object v15, v5

    .line 11
    invoke-interface/range {v8 .. v16}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getCommitExpressionResult(Landroid/content/Context;Ljava/lang/Object;Landroid/os/Handler;IZLjava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v2, "hasCommit"

    .line 12
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v2, "commitString"

    .line 13
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v1, v15

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    :cond_5
    const/4 v13, 0x0

    .line 14
    :goto_1
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v5

    if-nez v13, :cond_8

    if-eqz v5, :cond_8

    if-eqz v2, :cond_8

    .line 15
    invoke-interface {v5}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 16
    instance-of v8, v5, Ll_b;

    if-eqz v8, :cond_6

    .line 17
    move-object v8, v5

    check-cast v8, Ll_b;

    invoke-interface {v8, v3}, Ll_b;->fa(Z)V

    .line 18
    invoke-interface {v5, v2, v6}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 19
    invoke-interface {v8, v6}, Ll_b;->fa(Z)V

    goto :goto_2

    .line 20
    :cond_6
    invoke-interface {v5, v2, v6}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 21
    new-instance v8, Landroid/view/inputmethod/ExtractedTextRequest;

    invoke-direct {v8}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 22
    iput v3, v8, Landroid/view/inputmethod/ExtractedTextRequest;->flags:I

    .line 23
    invoke-interface {v5, v8, v3}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object v8

    if-nez v8, :cond_7

    .line 24
    iput-object v2, v7, LPFb;->aFg:Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->XMa()Ljava/lang/String;

    move-result-object v2

    const-string v8, "-1"

    .line 26
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 27
    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2, v6}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v2

    invoke-virtual {v2}, LnQb;->show()V

    const/16 v2, 0x860

    .line 28
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 29
    :cond_7
    :goto_2
    invoke-interface {v5}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 30
    :cond_8
    sget-object v2, Lkjc$a;->uui:Lkjc$a;

    sget-object v5, Lljc$a;->Evi:Lljc$a;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expId:Ljava/lang/String;

    aput-object v1, v8, v6

    iget v1, v7, LPFb;->UGd:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v4

    invoke-virtual {v0, v2, v5, v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 31
    sget-object v1, Lkjc$a;->uui:Lkjc$a;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 32
    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public commitExpression(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    const v0, 0xd96e    # 7.7999E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 36
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 37
    instance-of v2, v1, Ll_b;

    if-eqz v2, :cond_2

    .line 38
    move-object v2, v1

    check-cast v2, Ll_b;

    invoke-interface {v2, v9}, Ll_b;->fa(Z)V

    .line 39
    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 40
    invoke-interface {v2, v10}, Ll_b;->fa(Z)V

    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 42
    :goto_0
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 43
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public commitExpressionInQQ(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xd96d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 5
    instance-of v3, v2, Ll_b;

    if-eqz v3, :cond_2

    .line 6
    move-object v3, v2

    check-cast v3, Ll_b;

    invoke-interface {v3, v9}, Ll_b;->fa(Z)V

    const-string v4, "com.sogou.inputmethod.qqexp"

    .line 7
    invoke-interface {v2, v4, p1}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 8
    invoke-interface {v3, v1}, Ll_b;->fa(Z)V

    goto :goto_0

    :cond_2
    const-string v1, "com.sogou.inputmethod.qqexp"

    .line 9
    invoke-interface {v2, v1, p1}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 10
    :goto_0
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public commitExpressionInQQbyPath(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xd967

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "SOGOU_EXP_PATH"

    .line 4
    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 7
    instance-of v2, p1, Ll_b;

    if-eqz v2, :cond_2

    .line 8
    move-object v2, p1

    check-cast v2, Ll_b;

    invoke-interface {v2, v9}, Ll_b;->fa(Z)V

    const-string v4, "com.sogou.inputmethod.expression"

    .line 9
    invoke-interface {p1, v4, v3}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 10
    invoke-interface {v2, v1}, Ll_b;->fa(Z)V

    goto :goto_0

    :cond_2
    const-string v2, "com.sogou.inputmethod.expression"

    .line 11
    invoke-interface {p1, v2, v3}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 12
    :goto_0
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public commitPicTrickByPath(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xd975

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    .line 4
    new-instance v2, LN_b;

    invoke-direct {v2}, LN_b;-><init>()V

    .line 5
    invoke-virtual {v2, p1}, LN_b;->vb(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v2, p1, v1}, LN_b;->a(Ljava/lang/CharSequence;Landroid/view/inputmethod/InputConnection;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public commitString(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd97b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 5
    instance-of v3, v2, Ll_b;

    if-eqz v3, :cond_2

    .line 6
    move-object v3, v2

    check-cast v3, Ll_b;

    invoke-interface {v3, v9}, Ll_b;->fa(Z)V

    .line 7
    invoke-interface {v2, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 8
    invoke-interface {v3, v1}, Ll_b;->fa(Z)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v2, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 10
    :goto_0
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public commitSymbolExpression(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V
    .locals 9

    const v0, 0xd969

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, LlEb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    iget-object v6, v2, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v8

    move-object v7, p1

    invoke-interface/range {v3 .. v8}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->commitSymbolExpression(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Bundle;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/String;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public commitText(Ljava/lang/String;)V
    .locals 9

    const v0, 0xd978

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 4
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 5
    invoke-interface {v3, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    move-result v4

    and-int/2addr v4, v1

    .line 6
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    if-ne v4, v1, :cond_3

    if-eqz p1, :cond_3

    const/16 v3, 0x34

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v5}, LQzb;->Bf(II)V

    .line 8
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "nowc"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3, v5, v6}, Lgzb;->z(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    sget-boolean v3, LlEb;->MPe:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x5af

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v5}, LQzb;->Bf(II)V

    .line 11
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x6d8

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v5}, LQzb;->Bf(II)V

    :cond_3
    if-eqz v4, :cond_4

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const-string v3, "clipboard"

    .line 14
    invoke-virtual {v2, v3}, LrKa;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/ClipboardManager;

    .line 15
    invoke-virtual {v3, p1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f0e1500

    invoke-virtual {v2, v3}, LrKa;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dWb()Z
    .locals 9

    const v0, 0xd98d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91fe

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    const-string v3, " "

    const/4 v4, 0x1

    .line 5
    invoke-interface {v2, v3, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    const v3, 0x102001f

    .line 6
    invoke-interface {v2, v3}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    .line 7
    invoke-interface {v2, v4, v1}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    const-string v1, ""

    .line 8
    invoke-interface {v2, v1, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 9
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public eWb()V
    .locals 9

    const v0, 0xd984

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    const-string v2, ""

    const/4 v3, 0x1

    .line 5
    invoke-interface {v1, v2, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 6
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eb(Ljava/lang/String;I)V
    .locals 10

    const v0, 0xd988

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, v9}, LPFb;->h(Ljava/lang/String;IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xd976

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x91e7

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, v1, LlEb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x23

    .line 4
    iput v3, v2, Landroid/os/Message;->what:I

    .line 5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "packageName"

    .line 6
    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "resultContent"

    .line 7
    invoke-virtual {v3, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 9
    iget-object p1, v1, LlEb;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fWb()V
    .locals 9

    const v0, 0xd968

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v3, 0x1

    .line 3
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_2

    .line 4
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v4, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    .line 6
    iget-object v5, v2, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v6, 0x55

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v5

    invoke-virtual {v5}, LtFb;->Kpb()V

    .line 8
    iget-object v5, v2, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v6, 0x56

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iput v6, v4, Landroid/os/Message;->what:I

    .line 10
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "request_permission"

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 11
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "permission_code"

    const/16 v7, 0xcb

    .line 12
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v6, "show_tip_dialog"

    .line 13
    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    invoke-virtual {v4, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 15
    iget-object v5, v2, LlEb;->mHandler:Landroid/os/Handler;

    const-wide/16 v6, 0xc8

    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :catch_0
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tqb()Lcqb;

    move-result-object v4

    invoke-interface {v4, v3}, Leqb;->setCurrentPicIsCommit(Z)V

    .line 18
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tqb()Lcqb;

    move-result-object v4

    invoke-interface {v4}, Leqb;->uj()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 19
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    new-instance v5, LOFb;

    invoke-direct {v5, p0, v2}, LOFb;-><init>(LPFb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v3, v3, [Landroid/graphics/Bitmap;

    aput-object v4, v3, v1

    .line 21
    invoke-virtual {v5, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0xd977

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-object v2, LPFb;->XEg:Ljava/util/Map;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, LPFb;->XEg:Ljava/util/Map;

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    .line 6
    invoke-virtual {v1}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v4

    if-eqz v3, :cond_3

    .line 7
    iget v5, v4, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v6, 0x80000

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_3

    iget v4, v4, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_3

    .line 8
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 9
    invoke-interface {v3, p2, v10}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    move-result v4

    and-int/lit8 v9, v4, 0x1

    .line 10
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    if-ne v9, v10, :cond_3

    if-eqz p2, :cond_3

    const/16 v3, 0x34

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, LQzb;->Bf(II)V

    .line 12
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "nowc"

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v4, v5}, Lgzb;->z(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    sget-boolean v3, LlEb;->MPe:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x5af

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, LQzb;->Bf(II)V

    .line 15
    :cond_2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x6d8

    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, LQzb;->Bf(II)V

    :cond_3
    if-eqz v9, :cond_4

    .line 17
    sget-object p2, LPFb;->XEg:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string p1, "clipboard"

    .line 18
    invoke-virtual {v1, p1}, LrKa;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/ClipboardManager;

    .line 19
    invoke-virtual {p1, p2}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0e1500

    invoke-virtual {v1, p2}, LrKa;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v10}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 21
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public gWb()V
    .locals 9

    const v0, 0xd974

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, LlEb;->Fnb()Lrrb;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lrrb;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "[a-zA-z]+"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->T(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qpb()V

    .line 8
    :cond_2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 9
    iget-object v4, v1, LlEb;->mHandler:Landroid/os/Handler;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    invoke-virtual {v2}, Lrrb;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 11
    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    const/16 v3, 0x34

    .line 12
    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-static {v3, v4}, LQzb;->Bf(II)V

    .line 13
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "nowc"

    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-static {v3, v4, v5}, Lgzb;->z(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sget-boolean v3, LlEb;->MPe:Z

    if-eqz v3, :cond_3

    const/16 v3, 0x5af

    .line 15
    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-static {v3, v4}, LQzb;->Bf(II)V

    .line 16
    :cond_3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x6d8

    .line 17
    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-static {v3, v4}, LQzb;->Bf(II)V

    .line 18
    :cond_4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hc()V

    .line 19
    :cond_5
    invoke-virtual {v2}, Lrrb;->reset()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(Ljava/lang/String;IZ)V
    .locals 12

    const v0, 0xd989

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, v1, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x32

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    iget-boolean v2, v2, LmMb;->BRg:Z

    const/4 v3, 0x4

    if-nez v2, :cond_d

    .line 5
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    iput-boolean v10, v2, LmMb;->BRg:Z

    if-eqz p1, :cond_d

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 7
    invoke-virtual {v1, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isWeixinChatEditor(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 8
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v4

    iget-object v4, v4, LmMb;->Ixb:LKcc;

    if-eqz v4, :cond_2

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v4

    iget-object v4, v4, LmMb;->Ixb:LKcc;

    iget-boolean v4, v4, LKcc;->FHh:Z

    if-nez v4, :cond_3

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v4

    iget-object v4, v4, LmMb;->Ixb:LKcc;

    iget-boolean v4, v4, LKcc;->GHh:Z

    if-nez v4, :cond_3

    .line 9
    :cond_2
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->GBa()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    invoke-interface {v2, p1, p2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 11
    invoke-interface {v2, v3}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    goto :goto_0

    .line 12
    :cond_3
    sget-object v4, Lkjc$a;->SP:Lkjc$a;

    sget-object v5, Lljc$a;->rwi:Lljc$a;

    new-array v6, v10, [Ljava/lang/Object;

    aput-object p1, v6, v9

    invoke-virtual {v1, v4, v5, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 13
    sget-object v4, Lkjc$a;->SP:Lkjc$a;

    invoke-virtual {v1, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 14
    sget-object v4, Lkjc$a;->Jui:Lkjc$a;

    sget-object v5, Lljc$a;->swi:Lljc$a;

    new-array v6, v10, [Ljava/lang/Object;

    aput-object p1, v6, v9

    invoke-virtual {v1, v4, v5, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 15
    sget-boolean v4, LlEb;->KPe:Z

    if-nez v4, :cond_5

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0xa2e

    .line 17
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 18
    :cond_4
    invoke-interface {v2, p1, p2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {p0, p1, p2}, LPFb;->n(Ljava/lang/CharSequence;I)V

    .line 20
    :cond_6
    :goto_0
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p2

    iget-wide v4, p2, LAcc;->hFh:J

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-lez p2, :cond_7

    .line 21
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p2, LAcc;->iFh:J

    goto :goto_1

    .line 22
    :cond_7
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p2

    iget-wide v4, p2, LAcc;->hFh:J

    cmp-long p2, v4, v6

    if-nez p2, :cond_8

    .line 23
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p2

    iput-wide v6, p2, LAcc;->iFh:J

    goto :goto_1

    .line 24
    :cond_8
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p2

    iget-wide v4, p2, LAcc;->hFh:J

    const-wide/16 v6, -0x1

    cmp-long p2, v4, v6

    if-nez p2, :cond_9

    .line 25
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p2

    iput-wide v6, p2, LAcc;->iFh:J

    .line 26
    :cond_9
    :goto_1
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p2

    iget-object p2, p2, LmMb;->ARg:Ljava/util/List;

    if-eqz p2, :cond_c

    const-string p2, ""

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 28
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p1

    const/4 p2, -0x1

    iput p2, p1, LAcc;->chosen:I

    goto :goto_3

    .line 29
    :cond_a
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p2

    iget-object p2, p2, LmMb;->ARg:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p2, :cond_c

    .line 30
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v4

    iget-object v4, v4, LmMb;->ARg:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 31
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p1

    iput v2, p1, LAcc;->chosen:I

    if-nez v2, :cond_c

    const/16 p1, 0x24e

    .line 32
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_3

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 33
    :cond_c
    :goto_3
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p1

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, LAcc;->nk(Landroid/content/Context;)V

    :cond_d
    if-eqz p3, :cond_11

    .line 34
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 35
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->btb()V

    .line 36
    :cond_e
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    iget-object p1, p1, LmMb;->Ixb:LKcc;

    if-eqz p1, :cond_f

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    iget-object p1, p1, LmMb;->Ixb:LKcc;

    iget p1, p1, LKcc;->AHh:I

    if-ne p1, v10, :cond_f

    .line 37
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    iget-object p1, p1, LmMb;->Ixb:LKcc;

    iget-object p1, p1, LKcc;->zHh:Ljava/lang/String;

    if-eqz p1, :cond_f

    .line 38
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    iget-object p1, p1, LmMb;->Ixb:LKcc;

    iget-object p1, p1, LKcc;->zHh:Ljava/lang/String;

    invoke-static {p1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 39
    :cond_f
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    iget-object p1, p1, LmMb;->Ixb:LKcc;

    if-eqz p1, :cond_10

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    iget-object p1, p1, LmMb;->Ixb:LKcc;

    iget-boolean p1, p1, LKcc;->FHh:Z

    if-nez p1, :cond_10

    .line 40
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->SUb()V

    .line 41
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    invoke-virtual {p1}, LmMb;->B_b()V

    .line 42
    :cond_10
    invoke-virtual {v1, v11, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wd(II)V

    .line 43
    invoke-virtual {v1, v3, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 44
    :cond_11
    sput-boolean v9, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->BOg:Z

    .line 45
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 46
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->gEb()V

    .line 47
    :cond_12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->gU()V

    .line 48
    sget-object p1, Ljcb;->Voi:Ljcb;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->c(Lwcb;)Lgcb;

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hWb()V
    .locals 9

    const v0, 0xd97a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    const-string v2, " "

    const/4 v3, 0x1

    .line 5
    invoke-interface {v1, v2, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 6
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iWb()V
    .locals 11

    const v0, 0xd96c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->pOa()Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v9}, Lcom/sogou/common_components/settings/SettingManager;->Ha(ZZ)V

    .line 5
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 6
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ds(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v4, -0x2b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    .line 7
    invoke-virtual/range {v3 .. v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    const-string v3, ""

    .line 8
    invoke-interface {v10, v3, v9}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 9
    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nSe:Laac;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1, v10}, LK_b;->a(Ljava/lang/CharSequence;Landroid/view/inputmethod/InputConnection;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-interface {v10, v1, v9}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 11
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jWb()V
    .locals 9

    const v0, 0xd970

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, LPFb;->lo(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kWb()Z
    .locals 9

    const v0, 0xd985

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91f6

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v3

    iget-boolean v3, v3, LmMb;->BRg:Z

    if-eqz v3, :cond_2

    iget-object v3, v2, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x32

    invoke-virtual {v3, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    iget-object v3, v2, LlEb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Upb()V

    .line 6
    :cond_2
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    iget-boolean v2, v2, LmMb;->BRg:Z

    if-nez v2, :cond_3

    .line 7
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    iget-object v1, v1, LmMb;->CRg:Ljava/lang/String;

    invoke-virtual {p0, v1}, LPFb;->Gz(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public lWb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LPFb;->_Eg:Ljava/lang/String;

    return-object v0
.end method

.method public lo(Z)V
    .locals 10

    const v0, 0xd971

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, LqKa;->onb()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-boolean v3, v2, LlEb;->VPe:Z

    if-eqz v3, :cond_7

    .line 5
    iput-boolean v9, v2, LlEb;->VPe:Z

    .line 6
    invoke-virtual {v2}, LlEb;->Fnb()Lrrb;

    move-result-object v3

    invoke-virtual {v3}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {v2}, LqKa;->ismSourceFromSougIME()Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz p1, :cond_3

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {v2, p1}, LqKa;->getInputText(Ljava/lang/StringBuilder;)I

    .line 10
    iget v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->UTe:I

    add-int/2addr v3, v1

    iput v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->UTe:I

    const-string v1, "num"

    .line 11
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->T(Ljava/lang/String;)V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x31

    const/16 v5, 0x27

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b([C)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->F(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    goto/16 :goto_1

    .line 15
    :cond_3
    iget-boolean p1, v2, LlEb;->jUb:Z

    if-eqz p1, :cond_4

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object p1

    iget p1, p1, LvGb;->CGg:I

    invoke-static {p1}, LsPa;->isChineseIME(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qpb()V

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {v2, p1}, LqKa;->getInputText(Ljava/lang/StringBuilder;)I

    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->F(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->fqb()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b([C)V

    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ls(Ljava/lang/String;)V

    const/16 v3, -0xff

    .line 24
    invoke-virtual {v2, v3, v9, v9}, LqKa;->handleInput(III)I

    .line 25
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xm()V

    .line 26
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->F(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 28
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v3

    iget v3, v3, LvGb;->CGg:I

    invoke-static {v3}, LsPa;->isPinyinIME(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 29
    sget-object v3, Lkjc$a;->nui:Lkjc$a;

    sget-object v4, Lljc$a;->owi:Lljc$a;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-virtual {v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 30
    sget-object v3, Lkjc$a;->nui:Lkjc$a;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    goto :goto_0

    .line 31
    :cond_5
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v3

    iget v3, v3, LvGb;->CGg:I

    invoke-static {v3}, LsPa;->isWubiIME(I)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 32
    sget-object v3, Lkjc$a;->Ati:Lkjc$a;

    sget-object v4, Lljc$a;->evi:Lljc$a;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-virtual {v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 33
    sget-object v3, Lkjc$a;->Ati:Lkjc$a;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 34
    :cond_6
    :goto_0
    invoke-static {p1}, LQLb;->Ea(Ljava/lang/CharSequence;)V

    .line 35
    sput-boolean v1, LlEb;->JPe:Z

    .line 36
    :cond_7
    :goto_1
    invoke-virtual {v2}, LqKa;->ismSourceFromSougIME()Z

    move-result p1

    if-nez p1, :cond_8

    .line 37
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ctb()V

    .line 38
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mWb()V
    .locals 9

    const v0, 0xd96a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInWechat()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, LPFb;->aFg:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 6
    instance-of v3, v2, Ll_b;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 7
    move-object v3, v2

    check-cast v3, Ll_b;

    invoke-interface {v3, v1}, Ll_b;->fa(Z)V

    .line 8
    iget-object v1, p0, LPFb;->aFg:Ljava/lang/String;

    invoke-interface {v2, v1, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 9
    invoke-interface {v3, v4}, Ll_b;->fa(Z)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, LPFb;->aFg:Ljava/lang/String;

    invoke-interface {v2, v1, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 11
    :goto_0
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    :cond_3
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, LPFb;->aFg:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public n(Ljava/lang/CharSequence;I)V
    .locals 11

    const v0, 0xd96f    # 7.8E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    sget v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->TQe:I

    if-lez v2, :cond_3

    .line 6
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    sget v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->TQe:I

    invoke-direct {p1, v3, v10}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 8
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v4, 0x12

    invoke-virtual {v2, p1, v9, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 9
    invoke-interface {v1, v2, p2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    goto :goto_0

    .line 10
    :cond_3
    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o(Ljava/lang/CharSequence;I)Z
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xd97e

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    sget-object v2, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v12

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x91ef

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iput-boolean v11, v1, LRHb;->PPe:Z

    .line 4
    sput-boolean v12, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->yOg:Z

    if-eqz v8, :cond_1e

    const-string v1, ""

    .line 5
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    .line 6
    :cond_2
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    iget-boolean v1, v1, LmMb;->BRg:Z

    if-nez v1, :cond_3

    .line 7
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    iget-object v1, v1, LmMb;->CRg:Ljava/lang/String;

    invoke-virtual {v7, v1}, LPFb;->Gz(Ljava/lang/String;)V

    .line 8
    :cond_3
    invoke-interface {v8, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 9
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v12, :cond_5

    if-eq v1, v3, :cond_4

    const/16 v2, 0xa

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, LlEb;->Mnb()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    .line 11
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Job()V

    :cond_6
    if-nez v2, :cond_7

    if-ne v4, v12, :cond_7

    .line 12
    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v2

    iget v5, v2, LQzb;->cSj:I

    add-int/2addr v5, v12

    iput v5, v2, LQzb;->cSj:I

    .line 13
    :cond_7
    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0e0b7f

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v11}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v2

    .line 14
    iget-object v5, v0, LlEb;->pQe:LvGb;

    iget v5, v5, LvGb;->CGg:I

    invoke-static {v5}, LsPa;->isPinyinIME(I)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    .line 15
    :goto_1
    invoke-virtual {v0}, LlEb;->af()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v5

    iget-boolean v5, v5, LRHb;->wl:Z

    if-nez v5, :cond_a

    if-nez v2, :cond_a

    if-ne v1, v3, :cond_a

    if-nez v4, :cond_a

    .line 16
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qnb()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->kLb()LoIb;

    move-result-object v2

    invoke-virtual {v2}, LaMb;->vjb()I

    move-result v2

    if-ltz v2, :cond_9

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->kLb()LoIb;

    move-result-object v2

    invoke-virtual {v2}, LaMb;->Ajb()Z

    move-result v2

    if-nez v2, :cond_a

    .line 18
    :cond_9
    sput-boolean v12, Lcom/sohu/inputmethod/sogou/SKeyboardView;->dsb:Z

    .line 19
    iput-boolean v11, v0, LlEb;->aQe:Z

    .line 20
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wl()V

    .line 21
    invoke-virtual {v0}, LqKa;->pnb()V

    .line 22
    invoke-virtual {v0}, LlEb;->Fnb()Lrrb;

    move-result-object v2

    invoke-virtual {v2}, Lrrb;->reset()V

    .line 23
    invoke-virtual {v0}, LlEb;->Ei()V

    .line 24
    sget-object v2, Lkjc$a;->wui:Lkjc$a;

    invoke-virtual {v0, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lkjc$a;)V

    .line 25
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v2

    invoke-virtual {v2, v6}, Ltrb;->Xx(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iput-boolean v11, v2, LRHb;->xJg:Z

    .line 27
    iput-boolean v11, v0, LlEb;->VPe:Z

    .line 28
    iget-object v2, v0, LlEb;->pQe:LvGb;

    invoke-virtual {v2}, LvGb;->hb()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->kLb()LoIb;

    move-result-object v2

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 29
    invoke-virtual {v0, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    .line 30
    invoke-virtual {v0, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk(Z)V

    .line 31
    :cond_a
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-nez v2, :cond_b

    .line 32
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 33
    :cond_b
    iget-boolean v5, v7, LPFb;->dFg:Z

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jh()Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    iget-boolean v5, v7, LPFb;->dFg:Z

    if-eqz v5, :cond_1c

    iget-boolean v5, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-eqz v5, :cond_1c

    iget-object v5, v0, LlEb;->pQe:LvGb;

    iget v5, v5, LvGb;->CGg:I

    invoke-static {v5}, LsPa;->isPinyinIME(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 34
    :cond_d
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->aMb()LEGb;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->aMb()LEGb;

    move-result-object v5

    iget-object v5, v5, LEGb;->hub:LILb;

    if-eqz v5, :cond_e

    .line 35
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->aMb()LEGb;

    move-result-object v5

    iget-object v5, v5, LEGb;->hub:LILb;

    invoke-virtual {v5, v8}, LILb;->Ba(Ljava/lang/CharSequence;)LILb$b;

    move-result-object v6

    :cond_e
    if-eqz v6, :cond_18

    .line 36
    iget-object v5, v6, LILb$b;->right:Ljava/lang/String;

    const/16 v13, 0x200

    const v14, 0x20007

    const/16 v15, 0x100

    const v3, 0x20002

    if-eqz v5, :cond_14

    .line 37
    invoke-interface {v2, v12, v11}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 38
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lt v11, v12, :cond_f

    const-string v11, " \n\t"

    invoke-virtual {v11, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_10

    :cond_f
    const-string v2, ""

    .line 39
    :cond_10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 40
    iget-object v0, v0, LlEb;->pQe:LvGb;

    iget v0, v0, LvGb;->BGg:I

    if-eq v0, v3, :cond_11

    if-ne v0, v14, :cond_13

    :cond_11
    if-eq v9, v15, :cond_12

    if-ne v9, v13, :cond_13

    :cond_12
    const-string v0, "("

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "\uff08"

    const-string/jumbo v1, "\uff09"

    .line 41
    invoke-virtual {v7, v0, v1, v4, v9}, LPFb;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    .line 42
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 43
    :cond_13
    invoke-virtual {v7, v8, v5, v4, v9}, LPFb;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    .line 44
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 45
    :cond_14
    iget-boolean v2, v7, LPFb;->cFg:Z

    if-eqz v2, :cond_1c

    .line 46
    iget-object v2, v6, LILb$b;->left:Ljava/lang/String;

    if-eqz v2, :cond_1c

    .line 47
    iget-object v0, v0, LlEb;->pQe:LvGb;

    iget v0, v0, LvGb;->BGg:I

    if-eq v0, v3, :cond_15

    if-ne v0, v14, :cond_17

    :cond_15
    if-eq v9, v15, :cond_16

    if-ne v9, v13, :cond_17

    :cond_16
    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v0, "\uff08"

    const-string/jumbo v1, "\uff09"

    .line 48
    invoke-virtual {v7, v0, v1, v4, v9}, LPFb;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    .line 49
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 50
    :cond_17
    invoke-virtual {v7, v2, v8, v4, v9}, LPFb;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    .line 51
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_18
    const-string/jumbo v3, "\uff3b"

    .line 52
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x80

    if-eqz v3, :cond_1b

    const/4 v3, 0x0

    .line 53
    invoke-interface {v2, v12, v3}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_19

    .line 54
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt v3, v12, :cond_19

    const-string v3, " \n\t"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_19
    const-string v2, ""

    .line 55
    :cond_1a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string/jumbo v1, "\uff3b"

    const-string/jumbo v2, "\uff3d"

    .line 56
    invoke-virtual {v0}, LlEb;->Mnb()Z

    move-result v0

    invoke-virtual {v7, v1, v2, v0, v5}, LPFb;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    .line 57
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_1b
    const-string/jumbo v2, "\uff3d"

    .line 58
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string/jumbo v1, "\uff3b"

    const-string/jumbo v2, "\uff3d"

    .line 59
    invoke-virtual {v0}, LlEb;->Mnb()Z

    move-result v0

    invoke-virtual {v7, v1, v2, v0, v5}, LPFb;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    .line 60
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 61
    :cond_1c
    invoke-virtual {v7, v8, v4, v9}, LPFb;->a(Ljava/lang/CharSequence;ZI)V

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1d

    const/4 v1, 0x0

    .line 62
    iput-boolean v1, v0, LlEb;->VPe:Z

    .line 63
    :cond_1d
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_1e
    :goto_2
    const/4 v1, 0x0

    .line 64
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ob(Ljava/util/List;)V
    .locals 9

    const v0, 0xd963

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/util/List;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_6

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ta(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LcJa;->pg(Landroid/content/Context;)V

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 7
    sget-boolean v3, LlEb;->KPe:Z

    if-eqz v3, :cond_3

    .line 8
    invoke-virtual {p0, p1, v1}, LPFb;->n(Ljava/lang/CharSequence;I)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 10
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 11
    invoke-interface {v3, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 12
    invoke-interface {v3}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 13
    :cond_4
    :goto_0
    sget-object p1, Lkjc$a;->uui:Lkjc$a;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 14
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final p(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V
    .locals 9

    const v0, 0xd965

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    const-string v1, "emoji:"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-direct {v1}, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;-><init>()V

    const/4 v2, 0x0

    .line 5
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    :catch_0
    if-nez v2, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string/jumbo p1, "unified"

    .line 7
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    const-string p1, "name"

    .line 8
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    const-string p1, "other"

    .line 9
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descOther:Ljava/lang/String;

    :try_start_1
    const-string/jumbo p1, "softbank"

    .line 10
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string p1, "pinyin"

    .line 11
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "\\|"

    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    .line 14
    :cond_3
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object p1

    invoke-virtual {p1, v1}, LPFb;->commitBaseExpression(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p(Ljava/lang/CharSequence;I)Z
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xd97f

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    sget-object v2, LPFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v12

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x91f0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 17
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 18
    :cond_1
    iput-boolean v11, v0, LlEb;->PPe:Z

    .line 19
    sput-boolean v12, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->yOg:Z

    if-eqz v8, :cond_20

    const-string v1, ""

    .line 20
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    .line 21
    :cond_2
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    iget-boolean v1, v1, LmMb;->BRg:Z

    if-nez v1, :cond_3

    .line 22
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    iget-object v1, v1, LmMb;->CRg:Ljava/lang/String;

    invoke-virtual {v7, v1}, LPFb;->Gz(Ljava/lang/String;)V

    .line 23
    :cond_3
    invoke-interface {v8, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 24
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v12, :cond_5

    if-eq v1, v3, :cond_4

    const/16 v2, 0xa

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, LlEb;->Mnb()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    .line 26
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Job()V

    :cond_6
    if-nez v2, :cond_7

    if-ne v4, v12, :cond_7

    .line 27
    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v2

    iget v5, v2, LQzb;->cSj:I

    add-int/2addr v5, v12

    iput v5, v2, LQzb;->cSj:I

    .line 28
    :cond_7
    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0e0b7f

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v11}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v2

    .line 29
    iget-object v5, v0, LlEb;->pQe:LvGb;

    iget v5, v5, LvGb;->CGg:I

    invoke-static {v5}, LsPa;->isPinyinIME(I)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    .line 30
    :goto_1
    invoke-virtual {v0}, LlEb;->af()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v5

    iget-boolean v5, v5, LRHb;->wl:Z

    if-nez v5, :cond_a

    if-nez v2, :cond_a

    if-ne v1, v3, :cond_a

    if-nez v4, :cond_a

    .line 31
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qnb()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->kLb()LoIb;

    move-result-object v2

    invoke-virtual {v2}, LaMb;->vjb()I

    move-result v2

    if-ltz v2, :cond_9

    .line 32
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->kLb()LoIb;

    move-result-object v2

    invoke-virtual {v2}, LaMb;->Ajb()Z

    move-result v2

    if-nez v2, :cond_a

    .line 33
    :cond_9
    sput-boolean v12, Lcom/sohu/inputmethod/sogou/SKeyboardView;->dsb:Z

    .line 34
    iput-boolean v11, v0, LlEb;->aQe:Z

    .line 35
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wl()V

    .line 36
    invoke-virtual {v0}, LqKa;->pnb()V

    .line 37
    invoke-virtual {v0}, LlEb;->Fnb()Lrrb;

    move-result-object v2

    invoke-virtual {v2}, Lrrb;->reset()V

    .line 38
    iget-object v2, v0, LlEb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->reset()V

    .line 39
    sget-object v2, Lkjc$a;->wui:Lkjc$a;

    invoke-virtual {v0, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lkjc$a;)V

    .line 40
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v2

    invoke-virtual {v2, v6}, Ltrb;->Xx(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iput-boolean v11, v2, LRHb;->xJg:Z

    .line 42
    iput-boolean v11, v0, LlEb;->VPe:Z

    .line 43
    iget-object v2, v0, LlEb;->pQe:LvGb;

    invoke-virtual {v2}, LvGb;->hb()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->kLb()LoIb;

    move-result-object v2

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 44
    invoke-virtual {v0, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    .line 45
    invoke-virtual {v0, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk(Z)V

    .line 46
    :cond_a
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-nez v2, :cond_b

    .line 47
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 48
    :cond_b
    iget-boolean v5, v7, LPFb;->dFg:Z

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jh()Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    iget-boolean v5, v7, LPFb;->dFg:Z

    if-eqz v5, :cond_1e

    iget-boolean v5, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-eqz v5, :cond_1e

    iget-object v5, v0, LlEb;->pQe:LvGb;

    iget v5, v5, LvGb;->CGg:I

    invoke-static {v5}, LsPa;->isPinyinIME(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    .line 49
    :cond_d
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->aMb()LEGb;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->aMb()LEGb;

    move-result-object v5

    iget-object v5, v5, LEGb;->hub:LILb;

    if-eqz v5, :cond_e

    .line 50
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->aMb()LEGb;

    move-result-object v5

    iget-object v5, v5, LEGb;->hub:LILb;

    invoke-virtual {v5, v8}, LILb;->Ba(Ljava/lang/CharSequence;)LILb$b;

    move-result-object v6

    :cond_e
    if-eqz v6, :cond_19

    .line 51
    iget-object v5, v6, LILb$b;->right:Ljava/lang/String;

    const/16 v13, 0x200

    const v14, 0x20007

    const/16 v15, 0x100

    const v3, 0x20002

    if-eqz v5, :cond_14

    .line 52
    invoke-interface {v2, v12, v11}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 53
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lt v11, v12, :cond_f

    const-string v11, " \n\t"

    invoke-virtual {v11, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_10

    :cond_f
    const-string v2, ""

    .line 54
    :cond_10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 55
    iget-object v0, v0, LlEb;->pQe:LvGb;

    iget v0, v0, LvGb;->BGg:I

    if-eq v0, v3, :cond_11

    if-ne v0, v14, :cond_13

    :cond_11
    if-eq v9, v15, :cond_12

    if-ne v9, v13, :cond_13

    :cond_12
    const-string v0, "("

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "\uff08"

    const-string/jumbo v1, "\uff09"

    .line 56
    invoke-virtual {v7, v0, v1, v4, v9}, LPFb;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    .line 57
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 58
    :cond_13
    invoke-virtual {v7, v8, v5, v4, v9}, LPFb;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    .line 59
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 60
    :cond_14
    iget-boolean v2, v7, LPFb;->cFg:Z

    if-eqz v2, :cond_18

    .line 61
    iget-object v2, v6, LILb$b;->left:Ljava/lang/String;

    if-eqz v2, :cond_18

    .line 62
    iget-object v0, v0, LlEb;->pQe:LvGb;

    iget v0, v0, LvGb;->BGg:I

    if-eq v0, v3, :cond_15

    if-ne v0, v14, :cond_17

    :cond_15
    if-eq v9, v15, :cond_16

    if-ne v9, v13, :cond_17

    :cond_16
    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v0, "\uff08"

    const-string/jumbo v1, "\uff09"

    .line 63
    invoke-virtual {v7, v0, v1, v4, v9}, LPFb;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    .line 64
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 65
    :cond_17
    invoke-virtual {v7, v2, v8, v4, v9}, LPFb;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    .line 66
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_18
    const/4 v2, 0x0

    goto :goto_2

    :cond_19
    const-string/jumbo v3, "\uff3b"

    .line 67
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x80

    if-eqz v3, :cond_1c

    const/4 v3, 0x0

    .line 68
    invoke-interface {v2, v12, v3}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 69
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt v3, v12, :cond_1a

    const-string v3, " \n\t"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1a
    const-string v2, ""

    .line 70
    :cond_1b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string/jumbo v1, "\uff3b"

    const-string/jumbo v2, "\uff3d"

    .line 71
    invoke-virtual {v0}, LlEb;->Mnb()Z

    move-result v0

    invoke-virtual {v7, v1, v2, v0, v5}, LPFb;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    .line 72
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_1c
    const-string/jumbo v2, "\uff3d"

    .line 73
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string/jumbo v1, "\uff3b"

    const-string/jumbo v2, "\uff3d"

    .line 74
    invoke-virtual {v0}, LlEb;->Mnb()Z

    move-result v0

    invoke-virtual {v7, v1, v2, v0, v5}, LPFb;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    .line 75
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_1d
    const/4 v2, 0x0

    goto :goto_2

    :cond_1e
    const/4 v2, 0x0

    .line 76
    :goto_2
    invoke-virtual {v7, v8, v4, v9, v2}, LPFb;->a(Ljava/lang/CharSequence;ZIZ)V

    const/16 v3, 0x20

    if-eq v1, v3, :cond_1f

    .line 77
    iput-boolean v2, v0, LlEb;->VPe:Z

    .line 78
    :cond_1f
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_20
    :goto_3
    const/4 v2, 0x0

    .line 79
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method
