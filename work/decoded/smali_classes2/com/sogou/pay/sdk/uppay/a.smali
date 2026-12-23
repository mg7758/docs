.class public Lcom/sogou/pay/sdk/uppay/a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/pay/sdk/uppay/a$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lcom/sogou/pay/sdk/uppay/a$a;

.field public b:Lcom/sogou/pay/sdk/PayManager;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sogou/pay/sdk/PayManager;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/pay/sdk/PayManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/pay/sdk/uppay/a;->b:Lcom/sogou/pay/sdk/PayManager;

    .line 3
    iput-object p2, p0, Lcom/sogou/pay/sdk/uppay/a;->c:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/sogou/pay/sdk/uppay/a;)Lcom/sogou/pay/sdk/PayManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/pay/sdk/uppay/a;->b:Lcom/sogou/pay/sdk/PayManager;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/pay/sdk/uppay/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/pay/sdk/uppay/a;->c:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 9

    const v0, 0x8544

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/pay/sdk/uppay/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4551

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "UPProcessor"

    const-string v2, "[sendThirdPay]"

    .line 2
    invoke-static {v1, v2}, Lcom/sogou/pay/sdk/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/pay/sdk/uppay/a;->c:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v2, "orderInfo"

    .line 4
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/pay/sdk/uppay/a;->b:Lcom/sogou/pay/sdk/PayManager;

    invoke-virtual {v2}, Lcom/sogou/pay/sdk/PayManager;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "tn"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/sogou/pay/sdk/uppay/UPPayActivity;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/sogou/pay/sdk/uppay/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sogou/pay/sdk/uppay/a$a;-><init>(Lcom/sogou/pay/sdk/uppay/a;Lcom/sogou/pay/sdk/uppay/a$1;)V

    iput-object v1, p0, Lcom/sogou/pay/sdk/uppay/a;->a:Lcom/sogou/pay/sdk/uppay/a$a;

    .line 7
    iget-object v1, p0, Lcom/sogou/pay/sdk/uppay/a;->a:Lcom/sogou/pay/sdk/uppay/a$a;

    invoke-static {v1}, Lcom/sogou/pay/sdk/uppay/UPPayActivity;->a(Lcom/sogou/pay/sdk/PayCallback;)V

    goto :goto_0

    :cond_1
    const-string v1, "UPProcessor"

    const-string v2, "[sendThirdPay] currentOrder is null"

    .line 8
    invoke-static {v1, v2}, Lcom/sogou/pay/sdk/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
