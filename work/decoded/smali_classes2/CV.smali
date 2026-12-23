.class public LCV;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LNV$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/QQExpressionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ba(I)V
    .locals 10

    const/16 v0, 0x5fed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LCV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2588

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "QQExpressionActivity"

    .line 1
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "++++++++++++onSuccessAdd , pkgid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v3, v2, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result p1

    .line 4
    iget-object v2, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPV;

    .line 5
    iput v1, v2, LPV;->status:I

    .line 6
    iput v9, v2, LPV;->progress:I

    .line 7
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x3ec

    .line 8
    iput v2, v1, Landroid/os/Message;->what:I

    .line 9
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public K(II)I
    .locals 11

    const/16 v0, 0x5fee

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

    sget-object v4, LCV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x2589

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
    iget-object v2, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v2, p1

    .line 2
    invoke-static {}, LNR;->CSa()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    .line 3
    iget-object p1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result p1

    .line 4
    iget-object p2, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPV;

    .line 5
    iput v1, p1, LPV;->status:I

    .line 6
    iput v9, p1, LPV;->progress:I

    .line 7
    iget-object p1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x3eb

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public Sa(I)V
    .locals 10

    const/16 v0, 0x5fef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LCV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x258a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "QQExpressionActivity"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "++++++++++++onPrepareDownload , pkgid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v2, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result p1

    .line 4
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPV;

    const/4 v2, 0x3

    .line 5
    iput v2, v1, LPV;->status:I

    .line 6
    iput v9, v1, LPV;->progress:I

    .line 7
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x3ec

    .line 8
    iput v2, v1, Landroid/os/Message;->what:I

    .line 9
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public U(I)V
    .locals 10

    const/16 v0, 0x5ff3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LCV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x258e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "QQExpressionActivity"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "++++++++++++onDownloadError , pkgid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v2, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result p1

    .line 4
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPV;

    const/4 v2, 0x4

    .line 5
    iput v2, v1, LPV;->status:I

    .line 6
    iput v9, v1, LPV;->progress:I

    .line 7
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x3ec

    .line 8
    iput v2, v1, Landroid/os/Message;->what:I

    .line 9
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Va(I)V
    .locals 10

    const/16 v0, 0x5ff1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LCV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x258c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "QQExpressionActivity"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "++++++++++++onFailAdd , pkgid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v2, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result p1

    .line 4
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPV;

    const/4 v2, 0x4

    .line 5
    iput v2, v1, LPV;->status:I

    .line 6
    iput v9, v1, LPV;->progress:I

    .line 7
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x3ec

    .line 8
    iput v2, v1, Landroid/os/Message;->what:I

    .line 9
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ib(I)V
    .locals 10

    const/16 v0, 0x5ff4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LCV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x258f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "QQExpressionActivity"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "++++++++++++onCancelDownload , pkgid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v2, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result p1

    .line 4
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPV;

    const/4 v2, 0x4

    .line 5
    iput v2, v1, LPV;->status:I

    .line 6
    iput v9, v1, LPV;->progress:I

    .line 7
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x3ec

    .line 8
    iput v2, v1, Landroid/os/Message;->what:I

    .line 9
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p(II)V
    .locals 10

    const/16 v0, 0x5ff2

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

    sget-object v5, LCV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x258d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "QQExpressionActivity"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "++++++++++++onDownloading , pkgid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " progress:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v2, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result p2

    .line 4
    iget-object v1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPV;

    const/4 v2, 0x3

    .line 5
    iput v2, v1, LPV;->status:I

    .line 6
    iput p1, v1, LPV;->progress:I

    .line 7
    iget-object p1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 v1, 0x3ec

    .line 8
    iput v1, p1, Landroid/os/Message;->what:I

    .line 9
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p2, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    iget-object p1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1, v9}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->c(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;I)I

    .line 12
    iget-object p1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x3ed

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public w(II)V
    .locals 10

    const/16 v0, 0x5ff0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LCV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x258b

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v3, v2, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result p2

    .line 3
    iget-object v2, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPV;

    .line 4
    iput v1, v2, LPV;->status:I

    .line 5
    iput p1, v2, LPV;->progress:I

    .line 6
    iget-object p1, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 v1, 0x3ec

    .line 7
    iput v1, p1, Landroid/os/Message;->what:I

    .line 8
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p2, p0, LCV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
