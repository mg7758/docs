.class public Leia;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfia;->a(Lcom/sogou/inputmethod/community/net/model/HomePageModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic CJd:Lcom/sogou/inputmethod/community/net/model/HomePageModel;

.field public final synthetic this$1:Lfia;


# direct methods
.method public constructor <init>(Lfia;Lcom/sogou/inputmethod/community/net/model/HomePageModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leia;->this$1:Lfia;

    iput-object p2, p0, Leia;->CJd:Lcom/sogou/inputmethod/community/net/model/HomePageModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6f53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Leia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3340

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Leia;->CJd:Lcom/sogou/inputmethod/community/net/model/HomePageModel;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Leia;->this$1:Lfia;

    iget-object v2, v2, Lfia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v2, v1}, Lcom/sogou/inputmethod/community/home/MainPage;->a(Lcom/sogou/inputmethod/community/home/MainPage;Lcom/sogou/inputmethod/community/net/model/HomePageModel;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Leia;->this$1:Lfia;

    iget-object v1, v1, Lfia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/home/MainPage;->e(Lcom/sogou/inputmethod/community/home/MainPage;)Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->pQ()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Leia;->this$1:Lfia;

    iget-object v1, v1, Lfia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/home/MainPage;->e(Lcom/sogou/inputmethod/community/home/MainPage;)Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    move-result-object v1

    iget-object v2, p0, Leia;->this$1:Lfia;

    iget-object v2, v2, Lfia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/home/MainPage;->f(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->g(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
