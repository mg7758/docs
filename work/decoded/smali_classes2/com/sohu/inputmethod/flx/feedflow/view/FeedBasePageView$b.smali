.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PostRunnable"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

.field public type:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->DOWN:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;->type:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    return-void
.end method


# virtual methods
.method public b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;->type:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    return-void
.end method

.method public run()V
    .locals 9

    const v0, 0xab83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6855

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;->type:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
