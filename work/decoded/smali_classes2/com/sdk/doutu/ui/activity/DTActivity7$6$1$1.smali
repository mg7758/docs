.class public Lcom/sdk/doutu/ui/activity/DTActivity7$6$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x2966

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;

    iget-object v1, v0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->a:Lcom/sdk/doutu/database/object/a;

    iget-object v0, v0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->b:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    iget-object v0, v0, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v0

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;

    iget-object v2, v2, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->b:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    iget-object v2, v2, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/DTActivity7;->c(Lcom/sdk/doutu/ui/activity/DTActivity7;)I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;->clickAdv(Lcom/sdk/doutu/database/object/a;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
