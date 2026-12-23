.class public Lcom/sdk/doutu/f/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/f/a;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

.field public final synthetic c:Lcom/sdk/doutu/f/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/f/a;Landroid/content/Context;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/f/a$1;->c:Lcom/sdk/doutu/f/a;

    iput-object p2, p0, Lcom/sdk/doutu/f/a$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sdk/doutu/f/a$1;->b:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2824

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/f/a$1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/f/a$1;->b:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/f/a$1$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/f/a$1$1;-><init>(Lcom/sdk/doutu/f/a$1;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/f/a$1;->c:Lcom/sdk/doutu/f/a;

    invoke-static {v1}, Lcom/sdk/doutu/f/a;->a(Lcom/sdk/doutu/f/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/f/a$1;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/f/a$1;->c:Lcom/sdk/doutu/f/a;

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/f/a;->a(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/f/a$1;->b:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/sdk/doutu/f/a$1$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/f/a$1$2;-><init>(Lcom/sdk/doutu/f/a$1;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/f/a$1;->b:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/sdk/doutu/f/a$1$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/f/a$1$3;-><init>(Lcom/sdk/doutu/f/a$1;)V

    :goto_0
    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
