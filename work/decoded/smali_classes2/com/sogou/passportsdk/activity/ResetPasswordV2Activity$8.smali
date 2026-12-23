.class public Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$8;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$8;->a:Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()V
    .locals 9

    const/16 v0, 0x7fa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$8;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4065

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
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$8;->a:Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "passport/image.jpg"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    const/4 v2, 0x1

    .line 4
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/FileUtils;->forceCreateFile(Ljava/io/File;Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 5
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$8;->a:Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->a:Ljava/lang/String;

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_3

    .line 8
    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-nez v2, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/UserEntity;->getFileProviderAuthorities()Ljava/lang/String;

    move-result-object v2

    .line 9
    :goto_1
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$8;->a:Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;

    invoke-static {v3, v2, v1}, Landroid/support/v4/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_2

    .line 10
    :cond_3
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 11
    :goto_2
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "output"

    .line 12
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 13
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$8;->a:Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$8;->a:Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->a(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$8;->a:Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;

    const-string v2, "passport_error_other"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$8;->a:Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->curHolder:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    if-eqz v1, :cond_4

    iget v2, v1, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->requestCode:I

    const/16 v3, 0x2c05

    if-ne v2, v3, :cond_4

    const/4 v2, -0x3

    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v3, v2, v4}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->onResult(IILandroid/os/Bundle;)V

    .line 18
    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
