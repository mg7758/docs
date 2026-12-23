.class public Loda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->ta(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

.field public final synthetic val$id:I

.field public final synthetic val$type:I


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Loda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    iput p2, p0, Loda;->val$type:I

    iput p3, p0, Loda;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x69a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Loda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e22

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Loda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->g(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    move-result-object v1

    iget v2, p0, Loda;->val$type:I

    iget v3, p0, Loda;->val$id:I

    invoke-virtual {v1, v2, v3}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->ta(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
