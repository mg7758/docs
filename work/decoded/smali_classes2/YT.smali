.class public LYT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lfga;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->yM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canceled()V
    .locals 9

    const/16 v0, 0x5d89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2394

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget-object v3, v2, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->tPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iput v1, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    .line 2
    new-instance v1, LVT;

    invoke-direct {v1, p0}, LVT;-><init>(LYT;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fail()V
    .locals 9

    const/16 v0, 0x5d8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2398

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LNR;->EXPRESSION_PACK_CACHED_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget-object v3, v3, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->tPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public progress(I)V
    .locals 10

    const/16 v0, 0x5d88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LYT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x2393

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x64

    if-ge p1, v2, :cond_1

    .line 1
    iget-object v2, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->tPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    .line 2
    iput p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->progress:I

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget-object v1, p1, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->tPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    const/4 v2, 0x2

    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    .line 4
    new-instance v1, LTT;

    invoke-direct {v1, p0}, LTT;-><init>(LYT;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 5
    :goto_0
    iget-object p1, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    new-instance v1, LUT;

    invoke-direct {v1, p0}, LUT;-><init>(LYT;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sdcardAbsent()V
    .locals 9

    const/16 v0, 0x5d8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2396

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    sget v2, LzP;->express_no_sdcard_warning:I

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->a(Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sdcardNotEnough()V
    .locals 9

    const/16 v0, 0x5d8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2397

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    sget v2, LzP;->express_sdcard_not_enough_warning:I

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->a(Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public success()V
    .locals 9

    const/16 v0, 0x5d8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2395

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "id"

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget-object v5, v5, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->tPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-wide v5, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->package_id:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v3, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget v3, v3, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->from:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v3

    const/16 v4, 0x822

    invoke-virtual {v3, v4}, LXV;->sendPingbackB(I)V

    .line 5
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v3

    const/16 v4, 0x836

    invoke-virtual {v3, v4}, LXV;->sendPingbackB(I)V

    const-string v3, "from"

    const-string v4, "3"

    .line 6
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 7
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v3

    const/16 v4, 0x839

    invoke-virtual {v3, v4}, LXV;->sendPingbackB(I)V

    const-string v3, "from"

    const-string v4, "4"

    .line 8
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_2
    :goto_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "pingback"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz v3, :cond_3

    .line 10
    iget-object v4, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "expression_download_success"

    invoke-interface {v3, v4, v5, v2}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 12
    iget-object v4, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, LNR;->EXPRESSION_PACK_CACHED_PATH:Ljava/lang/String;

    sget-object v6, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    iget-object v7, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget-object v7, v7, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->tPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v7, v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->name:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v5, v6, v7, v8}, LdV;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 13
    sget-object v4, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget-object v6, v6, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->tPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v6, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v1}, LdV;->k(Ljava/lang/String;Ljava/lang/String;I)LPT;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    invoke-static {v1}, LCba;->c(LPT;)V

    .line 15
    :cond_4
    iget-object v1, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    new-instance v2, LWT;

    invoke-direct {v2, p0}, LWT;-><init>(LYT;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 16
    :cond_5
    iget-object v1, p0, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    new-instance v2, LXT;

    invoke-direct {v2, p0}, LXT;-><init>(LYT;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 17
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
