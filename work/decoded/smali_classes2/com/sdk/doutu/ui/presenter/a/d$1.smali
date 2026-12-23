.class public Lcom/sdk/doutu/ui/presenter/a/d$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/a/d;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/a/d;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/a/d;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/a/d$1;->b:Lcom/sdk/doutu/ui/presenter/a/d;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/a/d$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x2d86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a/d$1;->b:Lcom/sdk/doutu/ui/presenter/a/d;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/a/d;->a(Lcom/sdk/doutu/ui/presenter/a/d;)Lcom/sdk/doutu/http/a/ag;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/a/d$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/a/d$1;->b:Lcom/sdk/doutu/ui/presenter/a/d;

    iget-object v3, v3, Lcom/sdk/doutu/ui/presenter/a/d;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;JI)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/NumberFormatException;->printStackTrace()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/a/d$1;->b:Lcom/sdk/doutu/ui/presenter/a/d;

    new-instance v4, Lcom/sdk/doutu/ui/presenter/a/d$1$1;

    invoke-direct {v4, p0, v2, v1}, Lcom/sdk/doutu/ui/presenter/a/d$1$1;-><init>(Lcom/sdk/doutu/ui/presenter/a/d$1;Ljava/util/List;Lcom/sdk/doutu/http/a/ag;)V

    invoke-static {v3, v4}, Lcom/sdk/doutu/ui/presenter/a/d;->a(Lcom/sdk/doutu/ui/presenter/a/d;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
