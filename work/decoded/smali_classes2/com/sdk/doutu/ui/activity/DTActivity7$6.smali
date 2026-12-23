.class public Lcom/sdk/doutu/ui/activity/DTActivity7$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity7;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity7;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity7;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x2963

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    array-length v1, p1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v2, p1, v1

    instance-of v2, v2, Lcom/sdk/doutu/database/object/a;

    if-eqz v2, :cond_1

    aget-object p1, p1, v1

    check-cast p1, Lcom/sdk/doutu/database/object/a;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;

    invoke-direct {v2, p0, p1}, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity7$6;Lcom/sdk/doutu/database/object/a;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->b(Lcom/sdk/doutu/ui/activity/DTActivity7;)Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 2

    const/16 p1, 0x2964

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity7$6$2;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity7$6$2;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity7$6;)V

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
