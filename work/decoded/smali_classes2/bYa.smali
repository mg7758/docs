.class public LbYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hn()V
    .locals 0

    return-void
.end method

.method public loadMore()V
    .locals 9

    const v0, 0xabdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x689b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LbYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;)LKab;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LbYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->ZQc:[Lvab;

    if-eqz v1, :cond_1

    iget-object v1, p0, LbYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->ZQc:[Lvab;

    array-length v1, v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, LbYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->UP:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LbYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;)LXWa;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LbYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;)LXWa;

    move-result-object v1

    invoke-virtual {v1}, LXWa;->EAb()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
