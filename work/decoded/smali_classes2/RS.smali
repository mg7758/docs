.class public LRS;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZS;->PSa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LZS;


# direct methods
.method public constructor <init>(LZS;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRS;->this$0:LZS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 11

    const/16 v0, 0x5c94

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

    sget-object v4, LRS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-gez p1, :cond_1

    .line 1
    iget-object p1, p0, LRS;->this$0:LZS;

    invoke-static {p1, v9}, LZS;->a(LZS;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LRS;->this$0:LZS;

    invoke-static {v1}, LZS;->h(LZS;)L_Z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_8

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    if-eqz v2, :cond_8

    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    if-ne p2, p3, :cond_3

    .line 6
    invoke-interface {v3}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->isPackage()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, LRS;->this$0:LZS;

    invoke-virtual {p1, v3}, LZS;->c(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    goto/16 :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LRS;->this$0:LZS;

    invoke-static {p1}, LZS;->i(LZS;)LiR;

    move-result-object p2

    invoke-virtual {p2}, LiR;->ok()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, LZS;->a(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    if-ne p2, v10, :cond_8

    .line 9
    invoke-interface {v3}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->isPackage()Z

    move-result p1

    if-nez p1, :cond_7

    .line 10
    instance-of p1, v3, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    if-eqz p1, :cond_4

    invoke-interface {v3}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, LRS;->this$0:LZS;

    check-cast v3, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    invoke-virtual {p1, v3}, LZS;->b(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V

    goto/16 :goto_0

    .line 12
    :cond_4
    iget-object p1, p0, LRS;->this$0:LZS;

    invoke-static {p1}, LZS;->i(LZS;)LiR;

    move-result-object p1

    invoke-virtual {p1}, LiR;->NUa()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v1

    iget-object p1, p0, LRS;->this$0:LZS;

    invoke-static {p1}, LZS;->a(LZS;)Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p1, p0, LRS;->this$0:LZS;

    .line 14
    invoke-static {p1}, LZS;->i(LZS;)LiR;

    move-result-object p1

    invoke-virtual {p1}, LiR;->kQ()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-virtual/range {v1 .. v6}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_5
    iget-object p1, p0, LRS;->this$0:LZS;

    invoke-static {p1, v3}, LZS;->a(LZS;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    iget-object p1, p0, LRS;->this$0:LZS;

    check-cast v3, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    invoke-static {p1, v3}, LZS;->a(LZS;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V

    goto :goto_0

    .line 18
    :cond_6
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v1

    iget-object p1, p0, LRS;->this$0:LZS;

    invoke-static {p1}, LZS;->a(LZS;)Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, LRS;->this$0:LZS;

    .line 19
    invoke-static {p2}, LZS;->i(LZS;)LiR;

    move-result-object p2

    invoke-virtual {p2}, LiR;->KUa()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, LRS;->this$0:LZS;

    invoke-static {p1}, LZS;->i(LZS;)LiR;

    move-result-object p1

    invoke-virtual {p1}, LiR;->kQ()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-virtual/range {v1 .. v6}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_7
    iget-object p1, p0, LRS;->this$0:LZS;

    invoke-virtual {p1, v3}, LZS;->c(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    .line 22
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
