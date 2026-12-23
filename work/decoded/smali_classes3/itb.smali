.class public Litb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LzMb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ob(I)V
    .locals 10

    const v0, 0xcb0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Litb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x845d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object v2, v1, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->a(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->b(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    iget-object v1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->b(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 2
    iget-object v1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xd

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    .line 4
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 5
    iput v9, v1, Landroid/os/Message;->arg2:I

    .line 6
    iget-object p1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ra(I)V
    .locals 9

    const v0, 0xcb0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Litb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x845c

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
    iget-object v1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object v2, v1, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->a(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->b(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    iget-object v1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->b(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->b(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->a(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->b(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->a(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->b(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldsb;

    iget-object v1, v1, Ldsb;->Obe:LYOa;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xe

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    .line 4
    iget-object v2, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->a(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/PlatformView;->b(Lcom/sohu/inputmethod/platform/PlatformView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldsb;

    iget-object p1, p1, Ldsb;->Obe:LYOa;

    iget-object p1, p1, LYOa;->nIb:Landroid/graphics/Rect;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Litb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
