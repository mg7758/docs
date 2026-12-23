.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 3

    const/16 p2, 0x2816

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    new-instance p1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1$1;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1$1;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;)V

    invoke-static {p1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/sdk/doutu/g/a;->q()V

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    iget-object p3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object p3, p3, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->a:Ljava/util/List;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-gt p1, p3, :cond_1

    iget-object p3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object p3, p3, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->a:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object p3, p3, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->a:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    iget-object p3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object p3, p3, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {p3}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->w(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/ui/presenter/ab;

    move-result-object p3

    iget-object v0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object v0, v0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object v1, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v1, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {p3, v0, v2, p1, v1}, Lcom/sdk/doutu/ui/presenter/ab;->a(Landroid/content/Context;ILjava/lang/String;Lcom/sdk/doutu/database/object/PicInfo;)V

    invoke-static {}, Lcom/sdk/doutu/g/a;->r()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object p1, p1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {p1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->x(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object p1, p1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {p1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->x(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object p1, p1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object p1

    iget-object p3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object p3, p3, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {p3}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->x(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/support/v4/app/FragmentTransaction;->remove(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object p1, p1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;Lcom/sdk/doutu/view/a;)Lcom/sdk/doutu/view/a;

    :cond_2
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
