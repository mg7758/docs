.class public Lcom/sogou/pay/sdk/uppay/a$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/pay/sdk/PayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/pay/sdk/uppay/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/pay/sdk/uppay/a;


# direct methods
.method public constructor <init>(Lcom/sogou/pay/sdk/uppay/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/pay/sdk/uppay/a$a;->a:Lcom/sogou/pay/sdk/uppay/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/pay/sdk/uppay/a;Lcom/sogou/pay/sdk/uppay/a$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/pay/sdk/uppay/a$a;-><init>(Lcom/sogou/pay/sdk/uppay/a;)V

    return-void
.end method


# virtual methods
.method public dismissDialog()V
    .locals 0

    return-void
.end method

.method public onResult(ILjava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const v0, 0x8545

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object p3, Lcom/sogou/pay/sdk/uppay/a$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4552

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/sogou/pay/sdk/uppay/a$a;->a:Lcom/sogou/pay/sdk/uppay/a;

    invoke-static {p3}, Lcom/sogou/pay/sdk/uppay/a;->a(Lcom/sogou/pay/sdk/uppay/a;)Lcom/sogou/pay/sdk/PayManager;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 2
    iget-object p3, p0, Lcom/sogou/pay/sdk/uppay/a$a;->a:Lcom/sogou/pay/sdk/uppay/a;

    invoke-static {p3}, Lcom/sogou/pay/sdk/uppay/a;->a(Lcom/sogou/pay/sdk/uppay/a;)Lcom/sogou/pay/sdk/PayManager;

    move-result-object p3

    iget-object v1, p0, Lcom/sogou/pay/sdk/uppay/a$a;->a:Lcom/sogou/pay/sdk/uppay/a;

    invoke-static {v1}, Lcom/sogou/pay/sdk/uppay/a;->b(Lcom/sogou/pay/sdk/uppay/a;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p3, p1, p2, v1}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showDialog()V
    .locals 0

    return-void
.end method
