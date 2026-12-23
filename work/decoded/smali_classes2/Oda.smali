.class public LOda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPda;->p(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic GKd:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

.field public final synthetic this$0:LPda;


# direct methods
.method public constructor <init>(LPda;Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOda;->this$0:LPda;

    iput-object p2, p0, LOda;->GKd:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 9

    const/16 v0, 0x6a20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ea9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lsaa;->i(ZLjava/lang/String;)V

    .line 2
    iget-object v1, p0, LOda;->this$0:LPda;

    invoke-static {v1}, LPda;->c(LPda;)V

    .line 3
    iget-object v1, p0, LOda;->this$0:LPda;

    iget-object v2, p0, LOda;->GKd:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->ok()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, LKda;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 10

    const/16 v0, 0x6a1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ea8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v1

    const-string v2, "VIEW_DOUTU_INDEX"

    invoke-virtual {v1, v2}, Lsaa;->mn(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v3

    const-string v4, "VIEW_DOUTU_INDEX"

    const/16 v5, 0x66

    const/4 v6, -0x1

    const/4 v8, 0x0

    const-string v9, "VIEW_DOUTU_PIC_DETAILS"

    move-object v7, p1

    invoke-virtual/range {v3 .. v9}, Lsaa;->a(Ljava/lang/String;IILjava/lang/Object;Ljava/util/List;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, LOda;->this$0:LPda;

    invoke-static {v1, p1}, LPda;->b(LPda;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, LPda;->Ba(Landroid/view/View;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
