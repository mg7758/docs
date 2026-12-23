.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$16;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$16;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iput p2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$16;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2803

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$16;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_text_has_canceled_collect:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$16;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v1, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    iget v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$16;->a:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/PicInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/database/object/PicInfo;->setHasCollect(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$16;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$16;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->C(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$16;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_text_collect:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
