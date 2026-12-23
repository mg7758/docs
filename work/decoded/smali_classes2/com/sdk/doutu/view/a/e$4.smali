.class public Lcom/sdk/doutu/view/a/e$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/widget/ColorfulRatingBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/a/e;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/a/e;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/a/e;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/e$4;->a:Lcom/sdk/doutu/view/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/16 v0, 0x30cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/view/a/e$4;->a:Lcom/sdk/doutu/view/a/e;

    invoke-static {p1}, Lcom/sdk/doutu/view/a/e;->d(Lcom/sdk/doutu/view/a/e;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e$4;->a:Lcom/sdk/doutu/view/a/e;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_update_dialog_yes_btn:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/view/a/e$4;->a:Lcom/sdk/doutu/view/a/e;

    invoke-static {p1}, Lcom/sdk/doutu/view/a/e;->d(Lcom/sdk/doutu/view/a/e;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e$4;->a:Lcom/sdk/doutu/view/a/e;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_update_dialog_no_btn:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
