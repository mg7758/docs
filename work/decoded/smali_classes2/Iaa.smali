.class public LIaa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIaa;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x6677

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LIaa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LIaa;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->m(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LIaa;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->C(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LIaa;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->L(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, LIaa;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->C(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LIaa;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->L(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, LIaa;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->v(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)LNV;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LIaa;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->v(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)LNV;

    move-result-object p1

    invoke-virtual {p1}, LNV;->cancelDownload()V

    .line 6
    :cond_1
    :goto_0
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
