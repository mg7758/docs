.class public LTaa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LTaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iput p2, p0, LTaa;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x6686

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LTaa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LTaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p0, LTaa;->val$position:I

    if-ltz p1, :cond_1

    iget-object v1, p0, LTaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 2
    iget-object p1, p0, LTaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LTaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 4
    iget v1, p0, LTaa;->val$position:I

    iput v1, p1, Landroid/os/Message;->arg1:I

    const/16 v1, 0x68

    .line 5
    iput v1, p1, Landroid/os/Message;->what:I

    .line 6
    iget-object v1, p0, LTaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
