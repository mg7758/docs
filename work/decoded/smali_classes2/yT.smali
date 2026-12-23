.class public LyT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAT;->b(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a<",
        "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LAT;


# direct methods
.method public constructor <init>(LAT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyT;->this$0:LAT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x5d13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LyT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2335

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LyT;->this$0:LAT;

    invoke-static {p2, p1}, LAT;->a(LAT;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x5d16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-virtual {p0, p1, p2}, LyT;->b(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V
    .locals 9

    const/16 v0, 0x5d14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LyT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2336

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LyT;->this$0:LAT;

    invoke-static {v1}, LAT;->j(LAT;)Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, LyT;->this$0:LAT;

    invoke-static {v1}, LAT;->i(LAT;)LNZ;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LyT;->this$0:LAT;

    invoke-static {v1}, LAT;->i(LAT;)LNZ;

    move-result-object v1

    iget-object v2, p0, LyT;->this$0:LAT;

    invoke-static {v2}, LAT;->i(LAT;)LNZ;

    move-result-object v2

    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expPackageId:I

    invoke-virtual {v2, p1}, LNZ;->nn(I)I

    move-result p1

    invoke-virtual {v1, p1}, LNZ;->Gn(I)V

    .line 3
    iget-object p1, p0, LyT;->this$0:LAT;

    invoke-static {p1}, LAT;->e(LAT;)Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->hide()Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic o(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x5d15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-virtual {p0, p1}, LyT;->g(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
