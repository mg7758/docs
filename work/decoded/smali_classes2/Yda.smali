.class public LYda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->g(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public da(I)V
    .locals 9

    const/16 v0, 0x6a3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LYda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2ec1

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
    iget-object v1, p0, LYda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->d(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;

    move-result-object v1

    iget-object v2, p0, LYda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LYda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-static {v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->b(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LYda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->c(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Z

    move-result v4

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;->b(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
