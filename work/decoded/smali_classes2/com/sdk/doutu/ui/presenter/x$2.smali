.class public Lcom/sdk/doutu/ui/presenter/x$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/x;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/x;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/x;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/x$2;->b:Lcom/sdk/doutu/ui/presenter/x;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/x$2;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2e9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/x$2;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/x$2;->b:Lcom/sdk/doutu/ui/presenter/x;

    invoke-static {v2}, Lcom/sdk/doutu/ui/presenter/x;->a(Lcom/sdk/doutu/ui/presenter/x;)I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;JI)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-direct {v2}, Lcom/sdk/doutu/database/object/PicInfo;-><init>()V

    const/16 v3, -0x6f

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/database/object/PicInfo;->setType(I)V

    invoke-interface {v1, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/x$2;->b:Lcom/sdk/doutu/ui/presenter/x;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/presenter/c;->createOnlyRefreshHandler()Lcom/sdk/doutu/http/a/ag;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/x$2;->b:Lcom/sdk/doutu/ui/presenter/x;

    new-instance v4, Lcom/sdk/doutu/ui/presenter/x$2$1;

    invoke-direct {v4, p0, v1, v2}, Lcom/sdk/doutu/ui/presenter/x$2$1;-><init>(Lcom/sdk/doutu/ui/presenter/x$2;Ljava/util/List;Lcom/sdk/doutu/http/a/ag;)V

    invoke-virtual {v3, v4}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
