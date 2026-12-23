.class public Lcom/sogou/passportsdk/view/PassportDialogCheckCode$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/http/ImageDownloaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c()V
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
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$6;->a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const v0, 0x847b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$6;->a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Lcom/sogou/passportsdk/activity/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSucc(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x847a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$6;->a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Lcom/sogou/passportsdk/activity/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    if-eqz p1, :cond_1

    .line 2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$6;->a:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->e(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
