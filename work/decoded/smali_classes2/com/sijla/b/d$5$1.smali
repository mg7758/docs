.class public Lcom/sijla/b/d$5$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/b/d$5;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lcom/sijla/b/d$5;


# direct methods
.method public constructor <init>(Lcom/sijla/b/d$5;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/b/d$5$1;->d:Lcom/sijla/b/d$5;

    iput-object p2, p0, Lcom/sijla/b/d$5$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sijla/b/d$5$1;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/sijla/b/d$5$1;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x3340

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sijla/b/d$5$1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sijla/b/d$5$1;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/sijla/h/a/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/sijla/b/d$5$1;->c:Landroid/content/Intent;

    const-string v2, "dur"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 3
    iget-object v3, p0, Lcom/sijla/b/d$5$1;->d:Lcom/sijla/b/d$5;

    iget-object v3, v3, Lcom/sijla/b/d$5;->a:Lcom/sijla/b/d;

    invoke-virtual {v3, v1, v2}, Lcom/sijla/b/d;->a(J)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sijla/b/d$5$1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sijla/b/d$5$1;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/sijla/h/a/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sijla/b/d$5$1;->d:Lcom/sijla/b/d$5;

    iget-object v1, v1, Lcom/sijla/b/d$5;->a:Lcom/sijla/b/d;

    invoke-virtual {v1}, Lcom/sijla/b/d;->h()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sijla/b/d$5$1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sijla/b/d$5$1;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/sijla/h/a/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sijla/b/d$5$1;->c:Landroid/content/Intent;

    iget-object v2, p0, Lcom/sijla/b/d$5$1;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/sijla/h/a/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 8
    invoke-static {}, Lcom/sijla/h/b/a;->a()Lcom/sijla/h/b/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sijla/h/b/a;->a(Z)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
