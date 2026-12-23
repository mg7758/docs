.class public Lcom/sdk/doutu/ui/activity/DTActivity7$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity7;->e()V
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

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x2960

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Lcom/sdk/doutu/ui/activity/DTActivity7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity4;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;II)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
