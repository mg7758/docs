.class public Lcom/sdk/doutu/ui/activity/IndexActivity$6$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/IndexActivity$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/IndexActivity$6;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/IndexActivity$6;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$6$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x29c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$6$1;->a:Lcom/sdk/doutu/ui/activity/IndexActivity$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/IndexActivity$6;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/IndexActivity;->c(Lcom/sdk/doutu/ui/activity/IndexActivity;)Lcom/sdk/doutu/view/IndexTopView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/view/IndexTopView;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
