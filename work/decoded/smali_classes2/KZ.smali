.class public LKZ;
.super Lgba;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNZ;->B(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgba<",
        "Lcom/sogou/expressionplugin/pic/model/RecommendationModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic erd:I

.field public final synthetic this$0:LNZ;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(LNZ;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LKZ;->this$0:LNZ;

    iput-object p2, p0, LKZ;->val$context:Landroid/content/Context;

    iput p3, p0, LKZ;->erd:I

    invoke-direct {p0}, Lgba;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZLcom/sogou/expressionplugin/pic/model/RecommendationModel;)V
    .locals 9

    const/16 v0, 0x64f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LKZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    const-class v1, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "KeyboardPicPresenter"

    .line 3
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recommend response data:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->getData()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, LKZ;->this$0:LNZ;

    invoke-virtual {p3}, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->getData()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LNZ;->a(LNZ;Ljava/util/List;)V

    .line 5
    iget-object v1, p0, LKZ;->this$0:LNZ;

    invoke-static {v1}, LNZ;->a(LNZ;)Lhaa;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, LKZ;->this$0:LNZ;

    invoke-static {v1}, LNZ;->a(LNZ;)Lhaa;

    move-result-object v2

    invoke-virtual {p3}, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->getData()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p3}, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->getHasmore()Z

    move-result v5

    const-string v6, "recommend"

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lhaa;->a(Ljava/util/List;ZZLjava/lang/String;Z)V

    .line 7
    :cond_3
    iget-object v1, p0, LKZ;->val$context:Landroid/content/Context;

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    iget v2, p0, LKZ;->erd:I

    invoke-virtual {p3}, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->getEtag()I

    move-result p3

    invoke-virtual {v1, v2, p3, p1, p2}, LDP;->e(IIZZ)V

    .line 8
    iget-object p3, p0, LKZ;->this$0:LNZ;

    invoke-static {p3, p1}, LNZ;->a(LNZ;I)I

    .line 9
    iget-object p3, p0, LKZ;->val$context:Landroid/content/Context;

    invoke-static {p3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2, p1, p2}, LDP;->Ea(JZZ)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(ZZLrga;)V
    .locals 1

    const/16 v0, 0x64f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p3, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;

    invoke-virtual {p0, p1, p2, p3}, LKZ;->a(ZZLcom/sogou/expressionplugin/pic/model/RecommendationModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xo(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x64f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p1, 0x5

    .line 1
    iget-object v1, p0, LKZ;->this$0:LNZ;

    invoke-static {v1}, LNZ;->b(LNZ;)I

    move-result v1

    if-le p1, v1, :cond_1

    .line 2
    iget-object p1, p0, LKZ;->this$0:LNZ;

    iget-object v1, p0, LKZ;->val$context:Landroid/content/Context;

    iget v2, p0, LKZ;->erd:I

    invoke-static {p1, v1, v2}, LNZ;->a(LNZ;Landroid/content/Context;I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LKZ;->this$0:LNZ;

    invoke-static {p1}, LNZ;->a(LNZ;)Lhaa;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LKZ;->this$0:LNZ;

    invoke-static {p1}, LNZ;->a(LNZ;)Lhaa;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "recommend"

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, Lhaa;->a(Ljava/util/List;ZZLjava/lang/String;Z)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
