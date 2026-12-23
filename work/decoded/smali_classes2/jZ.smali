.class public LjZ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKL$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkZ;->getSearchResultView(Landroid/content/Context;Ljava/lang/String;II)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKL$c<",
        "Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic AGd:Lcom/sogou/expressionplugin/doutu/SearchResultView;

.field public final synthetic this$0:LkZ;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(LkZ;Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/SearchResultView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjZ;->this$0:LkZ;

    iput-object p2, p0, LjZ;->val$context:Landroid/content/Context;

    iput-object p3, p0, LjZ;->AGd:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;)V
    .locals 9

    const/16 v0, 0x6444

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LjZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x293f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x66

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, Lsaa;->a(Ljava/lang/String;IILjava/lang/Object;Ljava/util/List;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LjZ;->this$0:LkZ;

    iget-object v1, p0, LjZ;->val$context:Landroid/content/Context;

    iget-object v2, p0, LjZ;->AGd:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    invoke-virtual {p1, v1, v2, p2}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/SearchResultView;Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x6445

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;

    invoke-virtual {p0, p1, p2}, LjZ;->a(Landroid/view/View;Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
