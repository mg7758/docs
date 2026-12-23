.class public LJca;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lfga;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->HM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic lKd:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    iput-object p2, p0, LJca;->lKd:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canceled()V
    .locals 9

    const/16 v0, 0x68d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJca;->lKd:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    .line 2
    iget-object v1, p0, LJca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    new-instance v2, LEca;

    invoke-direct {v2, p0}, LEca;-><init>(LJca;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fail()V
    .locals 9

    const/16 v0, 0x68d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d68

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

    iget-object v3, p0, LJca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    iget-object v3, v3, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->jPa:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LJca;->lKd:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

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

    const/16 v0, 0x68d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LJca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x2d63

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
    iget-object v2, p0, LJca;->lKd:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    .line 2
    iput p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->progress:I

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LJca;->lKd:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    const/4 v1, 0x2

    iput v1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    .line 4
    iget-object p1, p0, LJca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    new-instance v1, LCca;

    invoke-direct {v1, p0}, LCca;-><init>(LJca;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 5
    :goto_0
    iget-object p1, p0, LJca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    new-instance v1, LDca;

    invoke-direct {v1, p0}, LDca;-><init>(LJca;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sdcardAbsent()V
    .locals 9

    const/16 v0, 0x68d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    new-instance v2, LHca;

    invoke-direct {v2, p0}, LHca;-><init>(LJca;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sdcardNotEnough()V
    .locals 9

    const/16 v0, 0x68d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    new-instance v2, LIca;

    invoke-direct {v2, p0}, LIca;-><init>(LJca;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public success()V
    .locals 9

    const/16 v0, 0x68d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x83c

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 2
    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "id"

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LJca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    iget-object v5, v5, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-wide v5, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->package_id:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "from"

    const-string v4, "5"

    .line 4
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "pingback"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz v3, :cond_1

    .line 6
    iget-object v4, p0, LJca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "expression_download_success"

    invoke-interface {v3, v4, v5, v2}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 7
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 8
    iget-object v4, p0, LJca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, LNR;->EXPRESSION_PACK_CACHED_PATH:Ljava/lang/String;

    sget-object v6, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    iget-object v7, p0, LJca;->lKd:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v7, v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->name:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v5, v6, v7, v8}, LdV;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    sget-object v4, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, LJca;->lKd:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v6, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v1}, LdV;->k(Ljava/lang/String;Ljava/lang/String;I)LPT;

    move-result-object v1

    .line 10
    invoke-static {v1}, LCba;->c(LPT;)V

    .line 11
    iget-object v1, p0, LJca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    new-instance v2, LFca;

    invoke-direct {v2, p0}, LFca;-><init>(LJca;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 12
    :cond_2
    iget-object v1, p0, LJca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    new-instance v2, LGca;

    invoke-direct {v2, p0}, LGca;-><init>(LJca;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
