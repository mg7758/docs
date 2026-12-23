.class public Lcom/sijla/b/e$a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/b/e$a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/sijla/b/e$a;


# direct methods
.method public constructor <init>(Lcom/sijla/b/e$a;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    iput-object p2, p0, Lcom/sijla/b/e$a$1;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x3349

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    iget-object v2, p0, Lcom/sijla/b/e$a$1;->a:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sijla/b/e$a;->a(Lcom/sijla/b/e$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "android.intent.action.SCREEN_ON"

    .line 2
    iget-object v2, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    invoke-static {v2}, Lcom/sijla/b/e$a;->a(Lcom/sijla/b/e$a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    iget-object v1, v1, Lcom/sijla/b/e$a;->a:Lcom/sijla/b/e;

    invoke-static {v1}, Lcom/sijla/b/e;->a(Lcom/sijla/b/e;)Lcom/sijla/b/e$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/sijla/b/e$b;->f()V

    goto/16 :goto_0

    :cond_0
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 4
    iget-object v2, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    invoke-static {v2}, Lcom/sijla/b/e$a;->a(Lcom/sijla/b/e$a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    iget-object v1, v1, Lcom/sijla/b/e$a;->a:Lcom/sijla/b/e;

    invoke-static {v1}, Lcom/sijla/b/e;->a(Lcom/sijla/b/e;)Lcom/sijla/b/e$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/sijla/b/e$b;->g()V

    goto :goto_0

    :cond_1
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 6
    iget-object v2, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    invoke-static {v2}, Lcom/sijla/b/e$a;->a(Lcom/sijla/b/e$a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    iget-object v1, v1, Lcom/sijla/b/e$a;->a:Lcom/sijla/b/e;

    invoke-static {v1}, Lcom/sijla/b/e;->a(Lcom/sijla/b/e;)Lcom/sijla/b/e$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/sijla/b/e$b;->e()V

    goto :goto_0

    :cond_2
    const-string v1, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 8
    iget-object v2, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    invoke-static {v2}, Lcom/sijla/b/e$a;->a(Lcom/sijla/b/e$a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    iget-object v1, v1, Lcom/sijla/b/e$a;->a:Lcom/sijla/b/e;

    invoke-static {v1}, Lcom/sijla/b/e;->a(Lcom/sijla/b/e;)Lcom/sijla/b/e$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/sijla/b/e$b;->c()V

    goto :goto_0

    :cond_3
    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 10
    iget-object v2, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    invoke-static {v2}, Lcom/sijla/b/e$a;->a(Lcom/sijla/b/e$a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    iget-object v1, v1, Lcom/sijla/b/e$a;->a:Lcom/sijla/b/e;

    invoke-static {v1}, Lcom/sijla/b/e;->a(Lcom/sijla/b/e;)Lcom/sijla/b/e$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/sijla/b/e$b;->d()V

    goto :goto_0

    :cond_4
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 12
    iget-object v2, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    invoke-static {v2}, Lcom/sijla/b/e$a;->a(Lcom/sijla/b/e$a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    iget-object v1, p0, Lcom/sijla/b/e$a$1;->b:Lcom/sijla/b/e$a;

    iget-object v1, v1, Lcom/sijla/b/e$a;->a:Lcom/sijla/b/e;

    invoke-static {v1}, Lcom/sijla/b/e;->a(Lcom/sijla/b/e;)Lcom/sijla/b/e$b;

    move-result-object v1

    iget-object v2, p0, Lcom/sijla/b/e$a$1;->a:Landroid/content/Intent;

    invoke-interface {v1, v2}, Lcom/sijla/b/e$b;->a(Landroid/content/Intent;)V

    .line 14
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
