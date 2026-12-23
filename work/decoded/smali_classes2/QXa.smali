.class public LQXa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->BR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hn()V
    .locals 9

    const v0, 0xaba7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6871

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LQXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    iget-object v2, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->uc:LDXa;

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->aeb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->DOWN:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V

    .line 3
    iget-object v1, p0, LQXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    iget-object v2, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->uc:LDXa;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->aeb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

    const/16 v3, 0x1f4

    const/4 v4, 0x1

    invoke-interface {v2, v1, v3, v4}, LDXa;->a(Ljava/lang/Runnable;IZ)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public loadMore()V
    .locals 9

    const v0, 0xaba8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6872

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LQXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    iget-object v2, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->uc:LDXa;

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->aeb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->UP:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V

    .line 3
    iget-object v1, p0, LQXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    iget-object v2, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->uc:LDXa;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->aeb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

    const/16 v3, 0x1f4

    const/4 v4, 0x1

    invoke-interface {v2, v1, v3, v4}, LDXa;->a(Ljava/lang/Runnable;IZ)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
