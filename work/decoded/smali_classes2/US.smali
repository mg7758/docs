.class public LUS;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZS;->a(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a<",
        "Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LZS;


# direct methods
.method public constructor <init>(LZS;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUS;->this$0:LZS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5c97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LUS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22d4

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
    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object p2, p0, LUS;->this$0:LZS;

    invoke-static {p2, p1}, LZS;->b(LZS;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "ExpressionKeyboardDoutu"

    .line 4
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSendClick:viewName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    const-string p2, "VIEW_DOUTU_PIC_DETAILS"

    .line 5
    :cond_3
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v1

    invoke-virtual {v1, v9, p2}, Lsaa;->i(ZLjava/lang/String;)V

    .line 6
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object p2

    const-string v1, "VIEW_DOUTU_PIC_DETAILS"

    invoke-virtual {p2, v1}, Lsaa;->ln(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, LUS;->this$0:LZS;

    invoke-static {p2, p1}, LZS;->a(LZS;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 8
    iget-object p2, p0, LUS;->this$0:LZS;

    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    invoke-static {p2, p1}, LZS;->a(LZS;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V

    goto :goto_1

    .line 9
    :cond_4
    iget-object p2, p0, LUS;->this$0:LZS;

    invoke-static {p2, p1}, LZS;->c(LZS;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x5c99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-virtual {p0, p1, p2}, LUS;->b(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic o(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x5c98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-virtual {p0, p1}, LUS;->j(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
