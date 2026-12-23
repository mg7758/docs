.class public Lfea;
.super Lega;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;->G(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lega<",
        "Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;

    invoke-direct {p0}, Lega;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x6a69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object p2, Lfea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ee1

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p2, "PicRelativeView"

    .line 1
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get data failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p2, p1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lfea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;

    const/4 p2, 0x0

    invoke-static {p1, p2, v9}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;)V
    .locals 10

    const/16 v0, 0x6a68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lfea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ee0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "PicRelativeView"

    .line 2
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get data complete:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ,data:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;->getData()Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {v1, p1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;->getData()Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lfea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;->getData()Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    move-result-object p2

    invoke-static {p1, p2, v9}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lfea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;

    const/4 p2, 0x0

    invoke-static {p1, p2, v9}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x6a6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;

    invoke-virtual {p0, p1, p2}, Lfea;->a(Ljava/lang/String;Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
