.class public LXXa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LXWa$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(LpXa;Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    iput-object p2, p0, LXXa;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fg()V
    .locals 9

    const v0, 0xabc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6888

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LXXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LDXa;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LXXa;->val$runnable:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LXXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LDXa;

    move-result-object v2

    iget-object v3, p0, LXXa;->val$runnable:Ljava/lang/Runnable;

    const/4 v4, 0x1

    invoke-interface {v2, v3, v1, v4}, LDXa;->a(Ljava/lang/Runnable;IZ)V

    .line 4
    :cond_1
    iget-object v2, p0, LXXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
