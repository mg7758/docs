.class public Lzda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LMQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Tf(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMQ<",
        "Lcom/sogou/expressionplugin/sys/model/SysControlModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

.field public final synthetic val$type:I


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    iput p2, p0, Lzda;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/expressionplugin/sys/model/SysControlModel;)V
    .locals 9

    const/16 v0, 0x69ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lzda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/expressionplugin/sys/model/SysControlModel;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lsaa;->i(ZLjava/lang/String;)V

    .line 3
    iget-object v1, p0, Lzda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 4
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel;->getShareInfo()Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    move-object v6, v1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v1, ""

    :goto_1
    move-object v7, v1

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/sys/model/SysControlModel$SysControlInfo$RedirectionInfo$PicDownloadLimitInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string p1, ""

    :goto_2
    move-object v5, p1

    .line 8
    iget-object p1, p0, Lzda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 9
    new-instance v1, Lyda;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lyda;-><init>(Lzda;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic q(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x69cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/sys/model/SysControlModel;

    invoke-virtual {p0, p1}, Lzda;->a(Lcom/sogou/expressionplugin/sys/model/SysControlModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
