.class public LVXa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWXa;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LWXa;


# direct methods
.method public constructor <init>(LWXa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVXa;->this$1:LWXa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xabc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6887

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LpXa;

    invoke-direct {v2}, LpXa;-><init>()V

    .line 2
    invoke-static {v2}, LGXa;->d(LpXa;)V

    .line 3
    iget-object v3, p0, LVXa;->this$1:LWXa;

    iget-object v3, v3, LWXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LDXa;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 4
    new-instance v3, Landroid/os/Message;

    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    const/16 v4, 0x75

    .line 5
    iput v4, v3, Landroid/os/Message;->what:I

    .line 6
    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    iget-object v2, p0, LVXa;->this$1:LWXa;

    iget-object v2, v2, LWXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LDXa;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v3, v1, v4}, LDXa;->a(Landroid/os/Message;IZ)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
