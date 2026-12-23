.class public Lcom/sdk/doutu/ui/b/a/g$1;
.super Lcom/sdk/chanven/commonpulltorefresh/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/a/g;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/a/g;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/a/g;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/g$1;->a:Lcom/sdk/doutu/ui/b/a/g;

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 2

    const/16 p1, 0x2b86

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/g$1;->a:Lcom/sdk/doutu/ui/b/a/g;

    iget-object v1, v0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1, v0}, Lcom/sdk/doutu/ui/presenter/c;->refreshData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
