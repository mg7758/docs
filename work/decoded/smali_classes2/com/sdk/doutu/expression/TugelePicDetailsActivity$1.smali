.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x27fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/widget/flowview/FlowViewPager;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
