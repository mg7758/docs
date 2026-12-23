.class public Lcom/sogou/passportsdk/ALIPAYLoginManager$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/ALIPAYLoginManager;->a(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/sogou/passportsdk/ALIPAYLoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/ALIPAYLoginManager;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    iput-object p2, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x7b2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LIp;

    iget-object v2, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, LIp;-><init>(Landroid/app/Activity;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LIp;->A(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    const/16 v2, -0xb

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->c(Lcom/sogou/passportsdk/ALIPAYLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->c(Lcom/sogou/passportsdk/ALIPAYLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    iget-object v3, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    iget-object v3, v3, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    const-string v4, "passport_error_return_empty"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    new-instance v4, Lcom/sogou/passportsdk/util/a/a;

    invoke-direct {v4, v1, v3}, Lcom/sogou/passportsdk/util/a/a;-><init>(Ljava/util/Map;Z)V

    .line 7
    invoke-virtual {v4}, Lcom/sogou/passportsdk/util/a/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ALIPAYLoginManager"

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "authResult="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "9000"

    .line 9
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lcom/sogou/passportsdk/util/a/a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v5, "200"

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v4}, Lcom/sogou/passportsdk/util/a/a;->c()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v4}, Lcom/sogou/passportsdk/util/a/a;->d()Ljava/lang/String;

    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    invoke-static {v3}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->d(Lcom/sogou/passportsdk/ALIPAYLoginManager;)Z

    move-result v4

    invoke-static {v3, v1, v2, v4}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->a(Lcom/sogou/passportsdk/ALIPAYLoginManager;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    iget-object v3, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    invoke-static {v3}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->c(Lcom/sogou/passportsdk/ALIPAYLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 15
    iget-object v3, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    invoke-static {v3}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->c(Lcom/sogou/passportsdk/ALIPAYLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sogou/passportsdk/ALIPAYLoginManager$3;->c:Lcom/sogou/passportsdk/ALIPAYLoginManager;

    iget-object v5, v5, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    const-string v6, "passport_error_login_fail"

    invoke-static {v5, v6}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
