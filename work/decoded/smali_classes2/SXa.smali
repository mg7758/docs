.class public LSXa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->a(LKab;Z)V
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
    iput-object p1, p0, LSXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xabab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6875

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LSXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v3, p0, LSXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LSXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v3, p0, LSXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    .line 3
    iget-object v3, p0, LSXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)Landroid/widget/HorizontalScrollView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v3

    if-le v2, v3, :cond_1

    .line 4
    iget-object v3, p0, LSXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)Landroid/widget/HorizontalScrollView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, LSXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)Landroid/widget/HorizontalScrollView;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
