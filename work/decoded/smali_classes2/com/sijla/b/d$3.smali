.class public Lcom/sijla/b/d$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/b/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sijla/b/d;


# direct methods
.method public constructor <init>(Lcom/sijla/b/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/b/d$3;->a:Lcom/sijla/b/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x333d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/sijla/b/d$3;->a:Lcom/sijla/b/d;

    invoke-static {v1}, Lcom/sijla/b/d;->a(Lcom/sijla/b/d;)Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/sijla/h/a/a;->e(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Lcom/sijla/b/d;->a(Z)Z

    .line 2
    iget-object v1, p0, Lcom/sijla/b/d$3;->a:Lcom/sijla/b/d;

    invoke-static {v1}, Lcom/sijla/b/d;->a(Lcom/sijla/b/d;)Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/sijla/c/a;->a(Landroid/content/Context;)V

    .line 3
    iget-object v1, p0, Lcom/sijla/b/d$3;->a:Lcom/sijla/b/d;

    iget-object v2, p0, Lcom/sijla/b/d$3;->a:Lcom/sijla/b/d;

    invoke-static {v2}, Lcom/sijla/b/d;->a(Lcom/sijla/b/d;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sijla/b/d;->a(Landroid/app/Application;)V

    .line 4
    iget-object v1, p0, Lcom/sijla/b/d$3;->a:Lcom/sijla/b/d;

    invoke-virtual {v1}, Lcom/sijla/b/d;->b()V

    .line 5
    iget-object v1, p0, Lcom/sijla/b/d$3;->a:Lcom/sijla/b/d;

    iget-object v2, p0, Lcom/sijla/b/d$3;->a:Lcom/sijla/b/d;

    invoke-static {v2}, Lcom/sijla/b/d;->a(Lcom/sijla/b/d;)Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/sijla/b/b;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sijla/b/d;->a(Lcom/sijla/b/d;Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
