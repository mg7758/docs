.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iput-object p2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2815

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->a:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/sdk/doutu/view/a;->a(Ljava/util/ArrayList;)Lcom/sdk/doutu/view/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;Lcom/sdk/doutu/view/a;)Lcom/sdk/doutu/view/a;

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->x(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/a;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/a;->a(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->v(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->x(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/a;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$2;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/a;->a(Lcom/sdk/doutu/view/a$b;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->x(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/a;

    move-result-object v2

    const-string v3, "AddToPackageDialogFragment"

    invoke-virtual {v1, v2, v3}, Landroid/support/v4/app/FragmentTransaction;->add(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
