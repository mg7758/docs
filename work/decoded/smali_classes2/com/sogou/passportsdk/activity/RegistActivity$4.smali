.class public Lcom/sogou/passportsdk/activity/RegistActivity$4;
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
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x7f51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sogou/passportsdk/activity/RegistActivity$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4017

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/16 v1, 0x4f21

    if-ne p1, v1, :cond_2

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/passportsdk/util/CommonUtil;->String2MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->g(Lcom/sogou/passportsdk/activity/RegistActivity;)Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    new-instance p2, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->h(Lcom/sogou/passportsdk/activity/RegistActivity;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    .line 5
    invoke-static {v1}, Lcom/sogou/passportsdk/activity/RegistActivity;->i(Lcom/sogou/passportsdk/activity/RegistActivity;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/RegistActivity;->j(Lcom/sogou/passportsdk/activity/RegistActivity;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;

    invoke-direct {v7, p0}, Lcom/sogou/passportsdk/activity/RegistActivity$4$1;-><init>(Lcom/sogou/passportsdk/activity/RegistActivity$4;)V

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;-><init>(Lcom/sogou/passportsdk/activity/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 6
    invoke-static {p1, p2}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(Lcom/sogou/passportsdk/activity/RegistActivity;Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->g(Lcom/sogou/passportsdk/activity/RegistActivity;)Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p2}, Lcom/sogou/passportsdk/activity/RegistActivity;->j(Lcom/sogou/passportsdk/activity/RegistActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->showDialog(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p2}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x7f50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lorg/json/JSONObject;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4016

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    const/16 v2, 0x3c

    invoke-static {p1, v2}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(Lcom/sogou/passportsdk/activity/RegistActivity;I)I

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$4;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
