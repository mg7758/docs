.class public LZda;
.super Lega;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;->b(Landroid/content/Context;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lega<",
        "Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public code:I

.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;

    invoke-direct {p0}, Lega;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, LZda;->code:I

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x6a45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LZda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ec6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;)Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x3

    .line 4
    invoke-virtual {p1, p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->kf(I)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->kf(I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;)V
    .locals 9

    const/16 v0, 0x6a44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LZda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ec5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LZda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;)Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_3

    .line 5
    :cond_2
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->kf(I)V

    .line 6
    :cond_3
    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getHasmore()Z

    move-result p2

    invoke-virtual {v1, p1, p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->h(Ljava/util/List;Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x6a46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    invoke-virtual {p0, p1, p2}, LZda;->a(Ljava/lang/String;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 9

    const/16 v0, 0x6a43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LZda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Lzmc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2ec4

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, LWga;->onResponse(LRlc;Lzmc;)V

    .line 2
    invoke-virtual {p2}, Lzmc;->wxc()I

    move-result p1

    iput p1, p0, LZda;->code:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
