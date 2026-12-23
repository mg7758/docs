.class public Lcom/sogou/pay/sdk/b/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/pay/sdk/b/a;->a(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/sogou/pay/sdk/b/a;


# direct methods
.method public constructor <init>(Lcom/sogou/pay/sdk/b/a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/pay/sdk/b/a$1;->c:Lcom/sogou/pay/sdk/b/a;

    iput-object p2, p0, Lcom/sogou/pay/sdk/b/a$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sogou/pay/sdk/b/a$1;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x852e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/pay/sdk/b/a$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x453e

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
    new-instance v1, LJp;

    iget-object v2, p0, Lcom/sogou/pay/sdk/b/a$1;->c:Lcom/sogou/pay/sdk/b/a;

    invoke-static {v2}, Lcom/sogou/pay/sdk/b/a;->a(Lcom/sogou/pay/sdk/b/a;)Lcom/sogou/pay/sdk/PayManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/pay/sdk/PayManager;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, LJp;-><init>(Landroid/app/Activity;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/pay/sdk/b/a$1;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LJp;->C(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sogou/pay/sdk/b/a$1;->c:Lcom/sogou/pay/sdk/b/a;

    iget-object v3, p0, Lcom/sogou/pay/sdk/b/a$1;->b:Ljava/util/Map;

    invoke-static {v2, v1, v3}, Lcom/sogou/pay/sdk/b/a;->a(Lcom/sogou/pay/sdk/b/a;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    iget-object v2, p0, Lcom/sogou/pay/sdk/b/a$1;->c:Lcom/sogou/pay/sdk/b/a;

    invoke-static {v2}, Lcom/sogou/pay/sdk/b/a;->a(Lcom/sogou/pay/sdk/b/a;)Lcom/sogou/pay/sdk/PayManager;

    move-result-object v2

    const/16 v3, 0x7d2

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/sogou/pay/sdk/b/a$1;->b:Ljava/util/Map;

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
