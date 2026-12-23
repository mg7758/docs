.class public Lcom/sdk/doutu/e/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/e/a;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

.field public final synthetic b:Lcom/sdk/doutu/e/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/e/a;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/e/a$1;->b:Lcom/sdk/doutu/e/a;

    iput-object p2, p0, Lcom/sdk/doutu/e/a$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2715

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/e/a$1;->b:Lcom/sdk/doutu/e/a;

    const/4 v2, 0x0

    iput v2, v1, Lcom/sdk/doutu/e/a;->a:I

    iget-object v2, p0, Lcom/sdk/doutu/e/a$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/e/a;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/e/a$1;->b:Lcom/sdk/doutu/e/a;

    invoke-static {v2}, Lcom/sdk/doutu/e/a;->a(Lcom/sdk/doutu/e/a;)Z

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/e/a$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    new-instance v4, Lcom/sdk/doutu/e/a$1$1;

    invoke-direct {v4, p0, v1, v2}, Lcom/sdk/doutu/e/a$1$1;-><init>(Lcom/sdk/doutu/e/a$1;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
