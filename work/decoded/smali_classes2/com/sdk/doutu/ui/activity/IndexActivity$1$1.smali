.class public Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/c/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/IndexActivity$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/IndexActivity$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/IndexActivity$1;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0x29b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity$1;

    iget-object p1, p1, Lcom/sdk/doutu/ui/activity/IndexActivity$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    new-instance v1, Lcom/sdk/doutu/view/a/e;

    invoke-direct {v1}, Lcom/sdk/doutu/view/a/e;-><init>()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity$1;

    iget-object p1, p1, Lcom/sdk/doutu/ui/activity/IndexActivity$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    new-instance v1, Lcom/sdk/doutu/view/a/b;

    invoke-direct {v1}, Lcom/sdk/doutu/view/a/b;-><init>()V

    :goto_0
    invoke-static {p1, v1}, Lcom/sdk/doutu/ui/activity/IndexActivity;->a(Lcom/sdk/doutu/ui/activity/IndexActivity;Lcom/sdk/doutu/view/a/a;)Lcom/sdk/doutu/view/a/a;

    :goto_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity$1;

    iget-object p1, p1, Lcom/sdk/doutu/ui/activity/IndexActivity$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/IndexActivity;->a(Lcom/sdk/doutu/ui/activity/IndexActivity;)Lcom/sdk/doutu/view/a/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity$1;

    iget-object p1, p1, Lcom/sdk/doutu/ui/activity/IndexActivity$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    new-instance v1, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1$1;-><init>(Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
