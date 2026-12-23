.class public LiZ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKL$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkZ;->getSearchResultView(Landroid/content/Context;Ljava/lang/String;II)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic AGd:Lcom/sogou/expressionplugin/doutu/SearchResultView;

.field public final synthetic EGd:Ljava/lang/String;

.field public final synthetic this$0:LkZ;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(LkZ;Lcom/sogou/expressionplugin/doutu/SearchResultView;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LiZ;->this$0:LkZ;

    iput-object p2, p0, LiZ;->AGd:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    iput-object p3, p0, LiZ;->EGd:Ljava/lang/String;

    iput-object p4, p0, LiZ;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 9

    const/16 v0, 0x6443

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LiZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x293e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v1

    iget-object v2, p0, LiZ;->AGd:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/doutu/SearchResultView;->ok()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lsaa;->i(ZLjava/lang/String;)V

    .line 2
    iget-object p1, p0, LiZ;->EGd:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LiZ;->EGd:Ljava/lang/String;

    iget-object v1, p0, LiZ;->this$0:LkZ;

    invoke-static {v1}, LkZ;->a(LkZ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0xa2d

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 4
    :cond_1
    iget-object v2, p0, LiZ;->this$0:LkZ;

    iget-object v3, p0, LiZ;->val$context:Landroid/content/Context;

    move-object v4, p2

    check-cast v4, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;

    const/4 v5, 0x7

    const/4 v6, 0x0

    iget-object p1, p0, LiZ;->AGd:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/SearchResultView;->kQ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
