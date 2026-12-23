.class public Lcom/sdk/doutu/ui/activity/IndexActivity$1$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x29b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/IndexActivity$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/IndexActivity;->a(Lcom/sdk/doutu/ui/activity/IndexActivity;)Lcom/sdk/doutu/view/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;

    iget-object v2, v2, Lcom/sdk/doutu/ui/activity/IndexActivity$1$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity$1;

    iget-object v2, v2, Lcom/sdk/doutu/ui/activity/IndexActivity$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/a/a;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
