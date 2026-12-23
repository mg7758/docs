.class public Lcom/sdk/doutu/expression/TglAddTextActivity$15;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TglAddTextActivity;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Landroid/graphics/drawable/Drawable;

.field public final synthetic e:Lcom/sdk/doutu/expression/TglAddTextActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TglAddTextActivity;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    iput-object p2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->a:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->b:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->c:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->d:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 7

    const/16 v0, 0x27ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->g(Lcom/sdk/doutu/expression/TglAddTextActivity;)I

    move-result v1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->a:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/expression/TglAddTextActivity;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->b:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->h(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v3}, Lcom/sdk/doutu/expression/TglAddTextActivity;->h(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v3

    iget-object v4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v4}, Lcom/sdk/doutu/expression/TglAddTextActivity;->h(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->i(Lcom/sdk/doutu/expression/TglAddTextActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v3}, Lcom/sdk/doutu/expression/TglAddTextActivity;->h(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->i(Lcom/sdk/doutu/expression/TglAddTextActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lcom/sdk/doutu/expression/R$color;->tgl_hot_text_choosen:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->g(Lcom/sdk/doutu/expression/TglAddTextActivity;)I

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->c:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-static {v1, v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->b(Lcom/sdk/doutu/expression/TglAddTextActivity;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->g(Lcom/sdk/doutu/expression/TglAddTextActivity;)I

    move-result v2

    if-ne v2, v1, :cond_3

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->d:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->j(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->j(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v3}, Lcom/sdk/doutu/expression/TglAddTextActivity;->j(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->i(Lcom/sdk/doutu/expression/TglAddTextActivity;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->g(Lcom/sdk/doutu/expression/TglAddTextActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->j(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->i(Lcom/sdk/doutu/expression/TglAddTextActivity;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->g(Lcom/sdk/doutu/expression/TglAddTextActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->tgl_edit_text_color_selector:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$15;->e:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1, p1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/expression/TglAddTextActivity;I)I

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
