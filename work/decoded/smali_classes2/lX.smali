.class public LlX;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/16 v0, 0x61d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object p2, v2, v3

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 p4, 0x3

    aput-object p2, v2, p4

    sget-object v4, LlX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/widget/AdapterView;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/View;

    aput-object p2, v7, p1

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v3

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2721

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sub-int/2addr p3, p1

    if-ltz p3, :cond_1

    .line 1
    iget-object p1, p0, LlX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_1

    .line 2
    iget-object p1, p0, LlX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->f(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LlX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->f(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 4
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 5
    iput v9, p1, Landroid/os/Message;->what:I

    .line 6
    iget-object p2, p0, LlX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->f(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
