.class public Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(IILcom/sogou/passportsdk/entity/LoginItem;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/entity/LoginItem;

.field public final synthetic b:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;Lcom/sogou/passportsdk/entity/LoginItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;->b:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    iput-object p2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;->a:Lcom/sogou/passportsdk/entity/LoginItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7ddb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;->b:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->getPolicyCheckState()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;->a:Lcom/sogou/passportsdk/entity/LoginItem;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/LoginItem;->getProviderType()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object p1

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;->b:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->h(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Lcom/sogou/passportsdk/view/PassportScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v9, v1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;ZF)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;->b:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;->b:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->c(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;->b:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->d(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/passportsdk/UnionLoginUiController;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginUiController;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;->b:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;->a:Lcom/sogou/passportsdk/entity/LoginItem;

    .line 5
    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/LoginItem;->getProviderType()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object v2

    new-instance v3, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10$1;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10$1;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;)V

    invoke-virtual {p1, v1, v2, v3}, Lcom/sogou/passportsdk/UnionLoginUiController;->toThirdLogin(Landroid/app/Activity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
