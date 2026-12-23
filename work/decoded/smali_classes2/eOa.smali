.class public LeOa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LrOa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/dict/CellDictCateListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa22c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LeOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ee4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 4
    iget-object v2, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmOa;

    if-nez v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v3, 0x2

    .line 6
    iput v3, v2, LmOa;->status:I

    .line 7
    iput v9, v2, LmOa;->progress:I

    .line 8
    iget-object v2, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v2, v2, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x5

    .line 10
    iput v3, v2, Landroid/os/Message;->what:I

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v3, v3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa232

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LeOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5eea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, p1, v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 5
    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LmOa;

    .line 6
    iput v1, v4, LmOa;->status:I

    .line 7
    iput v9, v4, LmOa;->progress:I

    .line 8
    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v4

    const/4 v5, 0x5

    .line 9
    iput v5, v4, Landroid/os/Message;->what:I

    .line 10
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v4, Landroid/os/Message;->arg1:I

    .line 11
    iget-object v5, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v5, v5, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(IILjava/lang/String;)V
    .locals 11

    const v0, 0xa22f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v10, 0x2

    aput-object p3, v2, v10

    sget-object v5, LeOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5ee7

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
    iget-object v1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p3, v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 2
    iget-object v1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_3

    .line 4
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    iget-object v1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmOa;

    if-nez v1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iput v10, v1, LmOa;->status:I

    int-to-float v2, p1

    int-to-float v3, p2

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v2, v2, v4

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 8
    iput v2, v1, LmOa;->progress:I

    .line 9
    iget-object v1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x5

    .line 11
    iput v2, v1, Landroid/os/Message;->what:I

    .line 12
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 13
    iget-object v2, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v2, v2, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(IILjava/lang/String;)V
    .locals 11

    const v0, 0xa22d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v10, 0x2

    aput-object p3, v2, v10

    sget-object v5, LeOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5ee5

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
    iget-object v1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p3, v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 2
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_3

    .line 3
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    iget-object v1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmOa;

    if-nez v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iput v10, v1, LmOa;->status:I

    int-to-float v2, p1

    int-to-float v3, p2

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v2, v2, v4

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 7
    iput v2, v1, LmOa;->progress:I

    .line 8
    iget-object v1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x5

    .line 10
    iput v2, v1, Landroid/os/Message;->what:I

    .line 11
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v2, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v2, v2, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(IILjava/lang/String;)V
    .locals 10

    const v0, 0xa231

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LeOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ee9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p3, v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 2
    iget-object v2, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 5
    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmOa;

    if-nez v3, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iput p2, v3, LmOa;->status:I

    .line 8
    iput v9, v3, LmOa;->progress:I

    .line 9
    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v3, v3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    const/4 v4, 0x5

    .line 10
    iput v4, v3, Landroid/os/Message;->what:I

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 14
    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    if-nez p1, :cond_4

    .line 15
    iget-object p1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 16
    :cond_4
    iget-object p1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(IILjava/lang/String;)V
    .locals 9

    const v0, 0xa22e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LeOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, p1

    aput-object v5, v7, p2

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ee6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iput-boolean p2, v2, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->NL:Z

    .line 2
    invoke-static {v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, p3, v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 4
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 5
    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmOa;

    if-nez v3, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v4

    const/16 v5, 0xb

    .line 9
    iput v5, v4, Landroid/os/Message;->what:I

    .line 10
    iget-object v5, v3, LmOa;->name:Ljava/lang/String;

    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v5, v5, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    :cond_2
    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->p(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v3, LmOa;->fileName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->p(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v3, LmOa;->ubf:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 13
    iget-object v4, v3, LmOa;->ubf:Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 14
    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->p(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v3, LmOa;->ubf:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 15
    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->p(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, v3, LmOa;->ubf:Ljava/lang/String;

    invoke-virtual {v4, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_3
    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->p(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v3, LmOa;->fileName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 17
    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->p(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, v3, LmOa;->fileName:Ljava/lang/String;

    invoke-virtual {v4, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    .line 18
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    .line 19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v6}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    .line 20
    iget-object v5, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LmOa;

    if-nez v5, :cond_6

    goto/16 :goto_3

    :cond_6
    const/4 v6, 0x5

    if-nez v3, :cond_8

    .line 21
    iput p2, v5, LmOa;->status:I

    .line 22
    iput p1, v5, LmOa;->progress:I

    .line 23
    iget-object v5, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v5, v5, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    if-eqz v5, :cond_7

    .line 24
    invoke-virtual {v5}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v5

    .line 25
    iput v6, v5, Landroid/os/Message;->what:I

    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v5, Landroid/os/Message;->arg1:I

    .line 27
    iget-object v6, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v6, v6, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    :cond_7
    iget-object v5, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 29
    iget-object v5, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/16 v7, 0x443

    .line 30
    invoke-static {v7}, LQzb;->pingbackB(I)V

    .line 31
    iput v1, v5, LmOa;->status:I

    .line 32
    iput p1, v5, LmOa;->progress:I

    .line 33
    iget-object v5, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v5, v5, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v5

    .line 34
    iput v6, v5, Landroid/os/Message;->what:I

    .line 35
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v5, Landroid/os/Message;->arg1:I

    .line 36
    iget-object v6, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v6, v6, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 37
    iget-object v5, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 38
    iget-object v5, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    .line 39
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 10

    const v0, 0xa230

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LeOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ee8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_0
    iget-object v1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 41
    iget-object v2, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 44
    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmOa;

    if-nez v3, :cond_1

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 46
    :cond_1
    iput p2, v3, LmOa;->status:I

    .line 47
    iput v9, v3, LmOa;->progress:I

    .line 48
    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v3, v3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    const/4 v4, 0x5

    .line 49
    iput v4, v3, Landroid/os/Message;->what:I

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Landroid/os/Message;->arg1:I

    .line 51
    iget-object v4, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 52
    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 53
    iget-object v3, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->m(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 54
    :cond_3
    iget-object p1, p0, LeOa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 55
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(ILjava/lang/String;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
