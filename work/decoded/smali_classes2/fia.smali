.class public Lfia;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lyha$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/home/MainPage;->KM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/home/MainPage;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/home/MainPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Za(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6f52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lfia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x333f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lfia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/home/MainPage;->e(Lcom/sogou/inputmethod/community/home/MainPage;)Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->pQ()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lfia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/home/MainPage;->e(Lcom/sogou/inputmethod/community/home/MainPage;)Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    move-result-object p1

    iget-object v1, p0, Lfia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/home/MainPage;->f(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->g(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sogou/inputmethod/community/net/model/HomePageModel;)V
    .locals 9

    const/16 v0, 0x6f51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lfia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/net/model/HomePageModel;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x333e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lfia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/home/MainPage;->d(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lfia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/home/MainPage;->d(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Leia;

    invoke-direct {v2, p0, p1}, Leia;-><init>(Lfia;Lcom/sogou/inputmethod/community/net/model/HomePageModel;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
