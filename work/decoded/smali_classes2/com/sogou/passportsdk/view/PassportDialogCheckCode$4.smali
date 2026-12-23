.class public Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;->a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const v0, 0x8477

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x44a6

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
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;->a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Lcom/sogou/passportsdk/activity/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    const/16 v1, 0x4efd

    if-ne p1, v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;->a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->setToastTv(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;->a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->d(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;->a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0x8476

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;->a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Lcom/sogou/passportsdk/activity/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;->a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->d(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;->a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
