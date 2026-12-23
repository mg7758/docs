.class public Lcom/sogou/passportsdk/SamsungLoginManager$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/SamsungLoginManager;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/sogou/passportsdk/IResponseUIListener;

.field public final synthetic c:Lcom/sogou/passportsdk/SamsungLoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/SamsungLoginManager;Landroid/app/Activity;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/SamsungLoginManager$1;->c:Lcom/sogou/passportsdk/SamsungLoginManager;

    iput-object p2, p0, Lcom/sogou/passportsdk/SamsungLoginManager$1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/sogou/passportsdk/SamsungLoginManager$1;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()V
    .locals 9

    const/16 v0, 0x7c63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/SamsungLoginManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d80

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
    iget-object v1, p0, Lcom/sogou/passportsdk/SamsungLoginManager$1;->c:Lcom/sogou/passportsdk/SamsungLoginManager;

    iget-object v2, p0, Lcom/sogou/passportsdk/SamsungLoginManager$1;->a:Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/SamsungLoginManager;->a(Lcom/sogou/passportsdk/SamsungLoginManager;Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/SamsungLoginManager$1;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_1

    .line 4
    sget v2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_AUTH_EXCEPTION:I

    iget-object v3, p0, Lcom/sogou/passportsdk/SamsungLoginManager$1;->a:Landroid/app/Activity;

    const-string v4, "passport_error_other"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
