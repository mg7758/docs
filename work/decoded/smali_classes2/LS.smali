.class public LLS;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LpQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZS;->c(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic atd:Ljava/lang/String;

.field public final synthetic this$0:LZS;


# direct methods
.method public constructor <init>(LZS;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLS;->this$0:LZS;

    iput-object p2, p0, LLS;->atd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 10

    const/16 v0, 0x5c8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LLS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LLS;->this$0:LZS;

    invoke-static {v2}, LZS;->i(LZS;)LiR;

    move-result-object v2

    invoke-virtual {v2}, LiR;->LUa()Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->getSource()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2

    .line 3
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v3

    instance-of v4, p1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    if-eqz v4, :cond_1

    move-object v4, p1

    check-cast v4, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    invoke-virtual {v4}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->isBanner()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0xa31

    goto :goto_0

    :cond_1
    const/16 v4, 0xa32

    :goto_0
    invoke-virtual {v3, v4}, LXV;->sendPingbackB(I)V

    const/16 v3, 0x9

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->getSource()I

    move-result v4

    if-ne v4, v3, :cond_3

    const/16 v3, 0x8

    .line 5
    :cond_3
    :goto_1
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v4

    const-string v5, "VIEW_DOUTU_EXPS_DETAILS"

    invoke-virtual {v4, v1, v5}, Lsaa;->i(ZLjava/lang/String;)V

    .line 6
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v4

    iget-object v1, p0, LLS;->this$0:LZS;

    invoke-static {v1}, LZS;->a(LZS;)Landroid/content/Context;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, LLS;->this$0:LZS;

    invoke-static {v6}, LZS;->i(LZS;)LiR;

    move-result-object v6

    invoke-virtual {v6}, LiR;->KUa()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, LLS;->atd:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LLS;->this$0:LZS;

    invoke-static {v1}, LZS;->i(LZS;)LiR;

    move-result-object v1

    invoke-virtual {v1}, LiR;->kQ()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    move-object v6, p1

    move v7, v3

    invoke-virtual/range {v4 .. v9}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;Ljava/lang/String;)V

    const-string p1, "ExpressionKeyboardDoutu"

    .line 7
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "detail result page click from id: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,pkgId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->getSource()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, ""

    :goto_2
    invoke-static {p1, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 9

    const/16 v0, 0x5c8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LLS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getImageSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LLS;->this$0:LZS;

    const-string v2, "VIEW_DOUTU_EXPS_DETAILS"

    invoke-virtual {v1, p1, v2}, LZS;->a(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
