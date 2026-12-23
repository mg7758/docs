.class public Lcom/sogou/passportsdk/activity/RegistActivity$4$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/RegistActivity$4;->onFail(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/RegistActivity$4;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/RegistActivity$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x7f53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4019

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity$4;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity$4;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity$4;

    iget-object p2, p2, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p2}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x7f52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4018

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity$4;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity$4;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity$4;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    const/16 v1, 0x3c

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(Lcom/sogou/passportsdk/activity/RegistActivity;I)I

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity$4;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity$4;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
