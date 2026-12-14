.class public Ltq$b;
.super Ljava/lang/Object;
.source "LibraryLoaderHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltq;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltq;


# direct methods
.method public constructor <init>(Ltq;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltq$b;->a:Ltq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const-string v0, "LibraryLoaderHelper"

    const-string v1, "load so begin"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Ltq$b;->a:Ltq;

    invoke-static {v1}, Ltq;->i(Ltq;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 3
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v1

    iget-object v2, p0, Ltq$b;->a:Ltq;

    invoke-static {v2}, Ltq;->c(Ltq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldo0;->a(Ljava/lang/String;)V

    .line 4
    :cond_1c
    iget-object v1, p0, Ltq$b;->a:Ltq;

    invoke-static {v1}, Ltq;->g(Ltq;)Lcom/autonavi/amapauto/framework/LibraryLoader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/amapauto/framework/LibraryLoader;->run()V

    .line 5
    iget-object v1, p0, Ltq$b;->a:Ltq;

    invoke-static {v1}, Ltq;->i(Ltq;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 6
    invoke-static {}, Lbq0;->d()Lbq0;

    move-result-object v1

    iget-object v2, p0, Ltq$b;->a:Ltq;

    invoke-static {v2}, Ltq;->c(Ltq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbq0;->a(Ljava/lang/String;)V

    .line 7
    :cond_3a
    iget-object v1, p0, Ltq$b;->a:Ltq;

    invoke-static {v1}, Ltq;->d(Ltq;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "GTestServer"

    invoke-static {v1, v2}, Lfe;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    iget-object v1, p0, Ltq$b;->a:Ltq;

    const-string v2, "EagletEx"

    invoke-virtual {v1, v2}, Ltq;->d(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Ltq$b;->a:Ltq;

    invoke-static {v1}, Ltq;->e(Ltq;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v1, "load so end"

    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
