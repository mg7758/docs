.class public Ldea;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->a(Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic IKd:Z

.field public final synthetic MJd:Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;ZLcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    iput-boolean p2, p0, Ldea;->IKd:Z

    iput-object p3, p0, Ldea;->MJd:Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6a5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ed8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Ldea;->IKd:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Ldea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->d(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;->Nc(Z)V

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Ldea;->MJd:Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 4
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->isDeleted()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Ldea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->d(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;->mQ()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Ldea;->MJd:Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->getPics()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;

    .line 10
    new-instance v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-direct {v4}, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;-><init>()V

    .line 11
    invoke-virtual {v3}, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;->getGifUrl()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifDownloadUrl:Ljava/lang/String;

    .line 12
    invoke-virtual {v3}, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;->getUrl()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->downloadUrl:Ljava/lang/String;

    .line 13
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_3
    iget-object v1, p0, Ldea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    iget-object v3, p0, Ldea;->MJd:Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->getDownloadurl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->b(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    iget-object v1, p0, Ldea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    iget-object v3, p0, Ldea;->MJd:Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->getFilename()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->c(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    iget-object v1, p0, Ldea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    iget-object v3, p0, Ldea;->MJd:Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Ljava/util/List;Ljava/lang/String;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_4
    iget-object v1, p0, Ldea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    iget-object v3, p0, Ldea;->MJd:Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Ljava/util/List;Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_5
    iget-object v1, p0, Ldea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    invoke-static {v1, v2, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Ljava/util/List;Ljava/lang/String;)V

    .line 21
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
