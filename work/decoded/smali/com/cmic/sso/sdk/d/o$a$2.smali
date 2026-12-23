.class public Lcom/cmic/sso/sdk/d/o$a$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/d/o$a;-><init>(Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/cmic/sso/sdk/a;

.field public final synthetic c:Lcom/cmic/sso/sdk/d/o$a;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/d/o$a;Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/d/o$a$2;->c:Lcom/cmic/sso/sdk/d/o$a;

    iput-object p2, p0, Lcom/cmic/sso/sdk/d/o$a$2;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/cmic/sso/sdk/d/o$a$2;->b:Lcom/cmic/sso/sdk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    const/16 p1, 0x104e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, Lcom/cmic/sso/sdk/c/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p2, p0, Lcom/cmic/sso/sdk/d/o$a$2;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/AuthnHelper;

    move-result-object p2

    const-string v0, "200025"

    const-string/jumbo v1, "\u53d1\u751f\u672a\u77e5\u9519\u8bef"

    iget-object v2, p0, Lcom/cmic/sso/sdk/d/o$a$2;->b:Lcom/cmic/sso/sdk/a;

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
