.class public Lcom/sogou/expressionplugin/sys/model/SysControlModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public code:I

.field public data:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;

.field public etag:I

.field public info:Ljava/lang/String;

.field public maxAge:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEtag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->etag:I

    return v0
.end method

.method public getIncreaseDownloadLimit()I
    .locals 9

    const/16 v0, 0x6829

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->data:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->access$200(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->data:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;

    invoke-static {v2}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->access$200(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;->access$300(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->data:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;

    invoke-static {v1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->access$200(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;->access$300(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;->access$500(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getMaxAge()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->maxAge:I

    return v0
.end method

.method public getMaxDownloadLimit()I
    .locals 9

    const/16 v0, 0x6828

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cd5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->data:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->access$200(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->data:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;

    invoke-static {v2}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->access$200(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;->access$300(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->data:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;

    invoke-static {v1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->access$200(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;->access$300(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;->access$400(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$VariableInfo$PicDownloadLimitInfo;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getShareInfo()Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;
    .locals 9

    const/16 v0, 0x682a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;

    const/4 v5, 0x0

    const/16 v6, 0x2cd7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->data:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->access$600(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->data:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;

    invoke-static {v1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->access$600(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo;->access$700(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public isPicDownloadLoc()Z
    .locals 9

    const/16 v0, 0x6827

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->data:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->access$000(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$IsInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->data:Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;

    invoke-static {v2}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;->access$000(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo;)Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$IsInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$IsInfo;->access$100(Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$IsInfo;)I

    move-result v2

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
