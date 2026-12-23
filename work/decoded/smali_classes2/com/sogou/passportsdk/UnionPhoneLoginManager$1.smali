.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager;Landroid/app/Activity;Lcom/sogou/passportsdk/IResponseUIListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    iput-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    iput-object p4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/16 v0, 0x7cce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3de0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    iget-object v1, v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->getLoginStyle()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->a:Landroid/app/Activity;

    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a()I

    move-result v3

    invoke-static {v1, v3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_1

    .line 4
    sget v2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_NOT_SUPPORT:I

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    iget-object v3, v3, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    const-string v4, "passport_error_provider_change"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    iget-object v1, v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->a:Landroid/app/Activity;

    invoke-static {v1, v3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->init(Lcom/sogou/passportsdk/entity/UnionPhoneEntity;Landroid/app/Activity;)V

    .line 7
    :cond_3
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a()I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    .line 8
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a()I

    move-result v1

    if-eq v1, v3, :cond_5

    .line 9
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a()I

    move-result v1

    if-eq v1, v2, :cond_5

    .line 10
    iget-object v5, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->a:Landroid/app/Activity;

    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a()I

    move-result v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    sget v10, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_NOT_SUPPORT:I

    invoke-static/range {v5 .. v10}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->reportResult(Landroid/content/Context;IZJI)V

    .line 11
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_4

    .line 12
    sget v2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_NOT_SUPPORT:I

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->a:Landroid/app/Activity;

    const-string v4, "passport_error_provider_not_support"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_5
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->c()I

    move-result v1

    if-nez v1, :cond_7

    .line 15
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_6

    .line 16
    sget v2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_NO_NETWORK:I

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->a:Landroid/app/Activity;

    const-string v4, "passport_error_net_unusefull"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_7
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    new-instance v5, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;

    invoke-direct {v5, p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;)V

    invoke-static {v1, v5}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;Lcom/sogou/passportsdk/a;)Lcom/sogou/passportsdk/a;

    .line 19
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a()I

    move-result v1

    if-ne v1, v2, :cond_8

    .line 20
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->d()Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {v4}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->b(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/a;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/a;)V

    goto :goto_0

    .line 21
    :cond_8
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a()I

    move-result v1

    if-ne v1, v4, :cond_9

    .line 22
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->e()Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {v3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->b(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/a;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Landroid/app/Activity;Lcom/sogou/passportsdk/a;)V

    goto :goto_0

    .line 23
    :cond_9
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a()I

    move-result v1

    if-ne v1, v3, :cond_a

    .line 24
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->f()Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {v4}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->b(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/a;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/a;)V

    goto :goto_0

    .line 25
    :cond_a
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_b

    .line 26
    sget v2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_NOT_SUPPORT:I

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->a:Landroid/app/Activity;

    const-string v4, "passport_error_provider_not_support"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 27
    :cond_b
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
