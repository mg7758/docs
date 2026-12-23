.class public LaZ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/SearchResultView;Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a<",
        "Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic AGd:Lcom/sogou/expressionplugin/doutu/SearchResultView;

.field public final synthetic this$0:LkZ;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic zGd:Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;


# direct methods
.method public constructor <init>(LkZ;Landroid/content/Context;Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;Lcom/sogou/expressionplugin/doutu/SearchResultView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaZ;->this$0:LkZ;

    iput-object p2, p0, LaZ;->val$context:Landroid/content/Context;

    iput-object p3, p0, LaZ;->zGd:Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;

    iput-object p4, p0, LaZ;->AGd:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x643a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LaZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x293a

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

    invoke-virtual {v1}, Lsaa;->QVa()V

    .line 2
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v1

    invoke-virtual {v1, v9, p2}, Lsaa;->i(ZLjava/lang/String;)V

    .line 3
    iget-object v2, p0, LaZ;->this$0:LkZ;

    iget-object v3, p0, LaZ;->val$context:Landroid/content/Context;

    iget-object p2, p0, LaZ;->zGd:Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;->FK()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0xa

    const/16 v5, 0xa

    goto :goto_0

    :cond_1
    const/4 p2, 0x7

    const/4 v5, 0x7

    :goto_0
    const/4 v6, 0x0

    iget-object p2, p0, LaZ;->AGd:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/SearchResultView;->kQ()Ljava/lang/String;

    move-result-object v7

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x643c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-virtual {p0, p1, p2}, LaZ;->b(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic o(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x643b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-virtual {p0, p1}, LaZ;->j(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
