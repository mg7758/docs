.class public Lkda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->Ja(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public da(I)V
    .locals 9

    const/16 v0, 0x69a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lkda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2e1e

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
    iget-object v1, p0, Lkda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->c(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;

    move-result-object v2

    iget-object v1, p0, Lkda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, Lkda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lkda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->b(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)J

    move-result-wide v6

    move v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
