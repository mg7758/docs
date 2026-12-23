.class public Lcom/sdk/doutu/ui/activity/DTActivity7$6$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity7$6;->b([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity7$6;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity7$6;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$2;->a:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2967

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$2;->a:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$2;->a:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->b(Lcom/sdk/doutu/ui/activity/DTActivity7;)Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
