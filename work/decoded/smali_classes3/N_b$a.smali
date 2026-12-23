.class public LN_b$a;
.super LK_b$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PicCommitData"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LN_b;


# direct methods
.method public constructor <init>(LN_b;Ljava/lang/CharSequence;Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN_b$a;->this$0:LN_b;

    .line 2
    invoke-direct {p0, p2, p3}, LK_b$a;-><init>(Ljava/lang/CharSequence;Landroid/view/inputmethod/InputConnection;)V

    return-void
.end method


# virtual methods
.method public final commitExpressionInQQbyPath(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xf77e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LN_b$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad8b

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
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "SOGOU_EXP_PATH"

    .line 2
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, LK_b$a;->ic:Landroid/view/inputmethod/InputConnection;

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 5
    iget-object p1, p0, LK_b$a;->ic:Landroid/view/inputmethod/InputConnection;

    instance-of v3, p1, Ll_b;

    if-eqz v3, :cond_1

    .line 6
    check-cast p1, Ll_b;

    invoke-interface {p1, v9}, Ll_b;->fa(Z)V

    .line 7
    iget-object p1, p0, LK_b$a;->ic:Landroid/view/inputmethod/InputConnection;

    const-string v3, "com.sogou.inputmethod.expression"

    invoke-interface {p1, v3, v2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 8
    iget-object p1, p0, LK_b$a;->ic:Landroid/view/inputmethod/InputConnection;

    check-cast p1, Ll_b;

    invoke-interface {p1, v1}, Ll_b;->fa(Z)V

    goto :goto_0

    :cond_1
    const-string v3, "com.sogou.inputmethod.expression"

    .line 9
    invoke-interface {p1, v3, v2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 10
    :goto_0
    iget-object p1, p0, LK_b$a;->ic:Landroid/view/inputmethod/InputConnection;

    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public run()V
    .locals 9

    const v0, 0xf77d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LN_b$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LK_b$a;->ic:Landroid/view/inputmethod/InputConnection;

    if-eqz v1, :cond_2

    iget-object v1, p0, LK_b$a;->imh:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isQQChatEditor(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LK_b$a;->imh:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LN_b$a;->commitExpressionInQQbyPath(Ljava/lang/String;)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LN_b$a;->this$0:LN_b;

    iget-object v1, v1, LK_b$b;->mHandler:LK_b$c;

    invoke-virtual {v1}, LK_b$c;->cancelAll()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
