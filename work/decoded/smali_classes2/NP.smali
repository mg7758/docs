.class public LNP;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaQ;->Pv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LaQ;


# direct methods
.method public constructor <init>(LaQ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNP;->this$0:LaQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 11

    const/16 v0, 0x59b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v4, LNP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x205e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-gez p1, :cond_2

    if-ne p2, v10, :cond_1

    .line 1
    iget-object p1, p0, LNP;->this$0:LaQ;

    invoke-static {p1}, LaQ;->a(LaQ;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, LNP;->this$0:LaQ;

    invoke-static {p1}, LaQ;->b(LaQ;)I

    move-result p2

    invoke-virtual {p1, p2}, LaQ;->Sm(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v1, p0, LNP;->this$0:LaQ;

    invoke-static {v1}, LaQ;->f(LaQ;)L_Z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_8

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    if-eqz v2, :cond_8

    if-ne p2, v10, :cond_7

    .line 7
    iget-object p2, p0, LNP;->this$0:LaQ;

    invoke-static {p2}, LaQ;->b(LaQ;)I

    move-result p2

    const/4 p3, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x6

    if-ne p2, v2, :cond_3

    const/4 p3, 0x4

    goto :goto_0

    .line 8
    :cond_3
    iget-object p2, p0, LNP;->this$0:LaQ;

    invoke-static {p2}, LaQ;->b(LaQ;)I

    move-result p2

    if-ne p2, p3, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    iget-object p2, p0, LNP;->this$0:LaQ;

    invoke-static {p2}, LaQ;->b(LaQ;)I

    move-result p2

    if-ne p2, v3, :cond_5

    const/4 p3, 0x6

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    :goto_0
    if-ne p3, v3, :cond_6

    .line 10
    iget-object p2, p0, LNP;->this$0:LaQ;

    invoke-static {p2}, LaQ;->g(LaQ;)Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 11
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object p2

    iget-object v2, p0, LNP;->this$0:LaQ;

    invoke-static {v2}, LaQ;->h(LaQ;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    iget-object v1, p0, LNP;->this$0:LaQ;

    invoke-static {v1}, LaQ;->g(LaQ;)Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v2, p1, p3, v1}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_6
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object p2

    iget-object v2, p0, LNP;->this$0:LaQ;

    invoke-static {v2}, LaQ;->h(LaQ;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-virtual {p2, v2, p1, p3}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;I)V

    .line 13
    :goto_1
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object p1

    iget-object p2, p0, LNP;->this$0:LaQ;

    invoke-virtual {p2}, LaQ;->ok()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v10, p2}, Lsaa;->i(ZLjava/lang/String;)V

    goto :goto_2

    :cond_7
    if-ne p2, p3, :cond_8

    .line 14
    iget-object p2, p0, LNP;->this$0:LaQ;

    invoke-static {p2}, LaQ;->i(LaQ;)LaQ$b;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 15
    iget-object p2, p0, LNP;->this$0:LaQ;

    invoke-static {p2}, LaQ;->i(LaQ;)LaQ$b;

    move-result-object p2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-interface {p2, p1}, LaQ$b;->b(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    .line 16
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
