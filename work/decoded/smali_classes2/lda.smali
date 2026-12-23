.class public Llda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->Ja(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 10

    const/16 v0, 0x69a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v5, Llda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2e1f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-gez p1, :cond_1

    .line 1
    iget-object p1, p0, Llda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->d(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Llda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->e(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)L_Z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    .line 4
    iget-object v2, p0, Llda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->f(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)LpQ;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_4

    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 6
    instance-of v3, v2, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    if-eqz v3, :cond_3

    if-ne p2, v9, :cond_2

    .line 7
    iget-object p1, p0, Llda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->f(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)LpQ;

    move-result-object p1

    check-cast v2, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-interface {p1, v2}, LpQ;->a(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    goto :goto_0

    :cond_2
    if-ne p2, p3, :cond_4

    .line 8
    iget-object p1, p0, Llda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->f(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)LpQ;

    move-result-object p1

    check-cast v2, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-interface {p1, v2}, LpQ;->d(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    goto :goto_0

    .line 9
    :cond_3
    instance-of p2, v2, Ljava/lang/String;

    if-eqz p2, :cond_4

    .line 10
    iget-object p2, p0, Llda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-static {p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->f(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)LpQ;

    move-result-object p2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-interface {p2, p1}, LpQ;->a(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    .line 11
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
