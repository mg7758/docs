.class public LqIb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LzMb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxIb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LxIb;


# direct methods
.method public constructor <init>(LxIb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqIb;->this$0:LxIb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ob(I)V
    .locals 9

    const v0, 0xe0ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LqIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9905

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
    iget-object v1, p0, LqIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->a(LxIb;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LqIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->b(LxIb;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    iget-object v1, p0, LqIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->b(LxIb;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 2
    iget-object v1, p0, LqIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->a(LxIb;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    .line 4
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object p1, p0, LqIb;->this$0:LxIb;

    invoke-static {p1}, LxIb;->a(LxIb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ra(I)V
    .locals 9

    const v0, 0xe0e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LqIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9904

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
    iget-object v1, p0, LqIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->a(LxIb;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LqIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->b(LxIb;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    iget-object v1, p0, LqIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->b(LxIb;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, p0, LqIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->b(LxIb;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYac$a;

    iget-object v1, v1, LYac$a;->Obe:LYOa;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LqIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->a(LxIb;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x3

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    .line 4
    iget-object v2, p0, LqIb;->this$0:LxIb;

    invoke-static {v2}, LxIb;->b(LxIb;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYac$a;

    iget-object p1, p1, LYac$a;->Obe:LYOa;

    iget-object p1, p1, LYOa;->nIb:Landroid/graphics/Rect;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, LqIb;->this$0:LxIb;

    invoke-static {p1}, LxIb;->a(LxIb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
