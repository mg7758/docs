.class public Lcom/sogou/passportsdk/activity/RegistActivity$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/RegistActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/RegistActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/RegistActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$5;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x7f55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x401b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$5;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$5;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity$5;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p2}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x7f54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lorg/json/JSONObject;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x401a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity$5;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$5;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/RegistActivity;->k(Lcom/sogou/passportsdk/activity/RegistActivity;)Lcom/sogou/passportsdk/RegistManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$5;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/RegistActivity;->k(Lcom/sogou/passportsdk/activity/RegistActivity;)Lcom/sogou/passportsdk/RegistManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/passportsdk/RegistManager;->isSetUiListener()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$5;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/RegistActivity;->k(Lcom/sogou/passportsdk/activity/RegistActivity;)Lcom/sogou/passportsdk/RegistManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/passportsdk/RegistManager;->dealRegisterResult(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "result"

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$5;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    const/4 v2, -0x1

    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$5;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
