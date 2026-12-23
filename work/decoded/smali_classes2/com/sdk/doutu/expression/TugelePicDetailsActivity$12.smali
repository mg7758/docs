.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$12;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$12;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x27ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$12;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->e(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$12;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->f(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)I

    move-result v2

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$12;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->g(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$12;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->h(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/widget/flowview/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$12;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->h(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/widget/flowview/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/flowview/a;->a(Z)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
