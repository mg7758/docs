.class public Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;
.super Lcom/sohu/inputmethod/common/SogouInputConnection;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SogouInputConnectionProxy"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;


# instance fields
.field public Vaf:Landroid/view/inputmethod/InputConnection;

.field public kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/common/SogouInputConnection;-><init>()V

    const v0, 0xe40d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->ot()Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static e(Landroid/view/inputmethod/InputConnection;)Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;
    .locals 9

    const v0, 0xe40c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/InputConnection;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9c57

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->mInstance:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->mInstance:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;-><init>()V

    sput-object v2, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->mInstance:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;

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
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->mInstance:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->b(Landroid/view/inputmethod/InputConnection;)V

    .line 7
    sget-object p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->mInstance:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public Qk()I
    .locals 9

    const v0, 0xe40f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->IZb()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Vd()Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    return-object v0
.end method

.method public Xs(I)V
    .locals 10

    const v0, 0xe412

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1, v9}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->za(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->g(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ys(I)V
    .locals 10

    const v0, 0xe410

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    const/16 v2, 0x2000

    invoke-interface {v1, v2, v9}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Aa(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->f(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    return-void
.end method

.method public beginBatchEdit()Z
    .locals 9

    const v0, 0xe420

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->onBeginBatchEdit()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public clearMetaKeyStates(I)Z
    .locals 9

    const v0, 0xe423

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c6d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->clearMetaKeyStates(I)Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->My(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 9

    const v0, 0xe41b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/CompletionInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->onCommitCompletion(Landroid/view/inputmethod/CompletionInfo;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 9

    const v0, 0xe41c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/CorrectionInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->onCommitCorrection(Landroid/view/inputmethod/CorrectionInfo;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 10

    const v0, 0xe41a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sput-boolean v9, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->yOg:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->b(Ljava/lang/CharSequence;I)V

    .line 4
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    invoke-virtual {p1}, LVkb;->zBc()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public deleteSurroundingText(II)Z
    .locals 9

    const v0, 0xe416

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9c60

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->J(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public endBatchEdit()Z
    .locals 9

    const v0, 0xe421

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->onEndBatchEdit()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public finishComposingText()Z
    .locals 9

    const v0, 0xe419

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->f(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    invoke-virtual {v1}, LVkb;->zBc()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->HZb()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getCursorCapsMode(I)I
    .locals 9

    const v0, 0xe414

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0x9c5e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->getCursorCapsMode(I)I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Ny(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 9

    const v0, 0xe415

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/ExtractedTextRequest;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Landroid/view/inputmethod/ExtractedText;

    const/4 v5, 0x0

    const v6, 0x9c5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/inputmethod/ExtractedText;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Landroid/view/inputmethod/ExtractedTextRequest;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getSelectedText(I)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xe413

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v6, 0x9c5d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->ya(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 10

    const v0, 0xe411

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v9, 0x9c5b

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->b(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->h(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    if-ge v2, p1, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Xs(I)V

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->b(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v3

    and-int/2addr v1, v3

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 10

    const v0, 0xe40e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v6, 0x9c58

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->b(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    and-int/2addr v1, v9

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->g(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    if-ge v1, p1, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Ys(I)V

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->b(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->b(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    and-int/2addr v2, v9

    if-nez v2, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public performContextMenuAction(I)Z
    .locals 9

    const v0, 0xe41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c69

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Gb(I)Z

    move-result p1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public performEditorAction(I)Z
    .locals 9

    const v0, 0xe41e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c68

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Oy(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 9

    const v0, 0xe425

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c6f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    return-void
.end method

.method public reportFullscreenMode(Z)Z
    .locals 9

    const v0, 0xe424

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0x9c6e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->reportFullscreenMode(Z)Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->cp(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public requestCursorUpdates(I)Z
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const v0, 0xe426

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c70

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->requestCursorUpdates(I)Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Py(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 9

    const v0, 0xe422

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Landroid/view/KeyEvent;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setComposingRegion(II)Z
    .locals 9

    const v0, 0xe418

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9c62

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Ne(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 10

    const v0, 0xe417

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sput-boolean v9, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->yOg:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Ljava/lang/CharSequence;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setSelection(II)Z
    .locals 10

    const v0, 0xe41d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c67

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    if-ne p1, v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    if-eq p2, v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    .line 2
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    if-ne p1, v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    if-ne p2, v1, :cond_3

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->Vaf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->kZe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-virtual {v2, p1, p2, v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->p(IIZ)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
