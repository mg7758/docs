.class public Lcom/sogou/passportsdk/HuaWeiLoginManager$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/HuaWeiLoginManager;->signIn(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/sogou/passportsdk/HuaWeiLoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/HuaWeiLoginManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/HuaWeiLoginManager$2;->b:Lcom/sogou/passportsdk/HuaWeiLoginManager;

    iput-object p2, p0, Lcom/sogou/passportsdk/HuaWeiLoginManager$2;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 9

    const/16 v0, 0x7b6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/HuaWeiLoginManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ca9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/huawei/hms/common/ApiException;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/huawei/hms/common/ApiException;

    .line 3
    invoke-static {}, Lcom/sogou/passportsdk/HuaWeiLoginManager;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sign failed status:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/HuaWeiLoginManager$2;->b:Lcom/sogou/passportsdk/HuaWeiLoginManager;

    iget-object p1, p1, Lcom/sogou/passportsdk/HuaWeiLoginManager;->a:Lcom/huawei/hms/auth/api/signin/HuaweiIdSignInClient;

    invoke-interface {p1}, Lcom/huawei/hms/auth/api/signin/HuaweiIdSignInClient;->getSignInIntent()Landroid/content/Intent;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/HuaWeiLoginManager$2;->a:Landroid/app/Activity;

    const/16 v2, 0x2bfd

    invoke-static {v1, p1, v2}, Lcom/sogou/passportsdk/activity/HuaweiAssistActivity;->resolveAuth(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
