.class public LAV;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic dyd:Ljava/lang/String;

.field public final synthetic eyd:Ljava/lang/String;

.field public final synthetic fyd:Ljava/lang/String;

.field public final synthetic gyd:Ljava/lang/String;

.field public final synthetic hyd:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iput-object p2, p0, LAV;->dyd:Ljava/lang/String;

    iput-object p3, p0, LAV;->eyd:Ljava/lang/String;

    iput-object p4, p0, LAV;->fyd:Ljava/lang/String;

    iput-object p5, p0, LAV;->gyd:Ljava/lang/String;

    iput-object p6, p0, LAV;->hyd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5fec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2587

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, LAV;->dyd:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v1, p0, LAV;->eyd:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LAV;->dyd:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, LAV;->eyd:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    iget-object v3, p0, LAV;->fyd:Ljava/lang/String;

    iget-object v4, p0, LAV;->dyd:Ljava/lang/String;

    invoke-static {v3, v4}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    .line 7
    invoke-static {v1}, LyK;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "11567101378fc08988b38b8f0acb1f74"

    .line 8
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    iget-object v3, p0, LAV;->gyd:Ljava/lang/String;

    iget-object v5, p0, LAV;->eyd:Ljava/lang/String;

    invoke-static {v3, v5}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    packed-switch v4, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const-string v1, "QQExpressionActivity"

    .line 10
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_4

    const-string v3, "++++++++++++show tiny portrait+++++++"

    goto :goto_1

    :cond_4
    const-string v3, ""

    :goto_1
    invoke-static {v1, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->hY:I

    invoke-static {v2, v1}, LvK;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3

    :pswitch_1
    const-string v2, "QQExpressionActivity"

    .line 12
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_5

    const-string v3, "++++++++++++show large portrait+++++++"

    goto :goto_2

    :cond_5
    const-string v3, ""

    :goto_2
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget v2, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->hY:I

    invoke-static {v1, v2}, LvK;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 14
    :goto_3
    iget-object v1, p0, LAV;->hyd:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v1, p0, LAV;->hyd:Ljava/lang/String;

    iget-object v2, p0, LAV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->r(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_6

    .line 15
    iget-object v1, p0, LAV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x3ea

    .line 16
    iput v2, v1, Landroid/os/Message;->what:I

    .line 17
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    iget-object v2, p0, LAV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    :cond_6
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
