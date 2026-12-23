.class public Lcom/sijla/b/d$10;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/b/d;->a(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sijla/e/b;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/sijla/b/d;


# direct methods
.method public constructor <init>(Lcom/sijla/b/d;Lcom/sijla/e/b;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/b/d$10;->c:Lcom/sijla/b/d;

    iput-object p2, p0, Lcom/sijla/b/d$10;->a:Lcom/sijla/e/b;

    iput-object p3, p0, Lcom/sijla/b/d$10;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x333b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/sijla/b/d$10;->a:Lcom/sijla/e/b;

    iget-object v2, p0, Lcom/sijla/b/d$10;->b:Landroid/content/Intent;

    invoke-virtual {v1, v2}, Lcom/sijla/e/b;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
