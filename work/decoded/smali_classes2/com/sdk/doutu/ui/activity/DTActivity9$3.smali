.class public Lcom/sdk/doutu/ui/activity/DTActivity9$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Lcom/sdk/doutu/database/object/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/database/object/f;

.field public final synthetic b:Lcom/sdk/doutu/ui/activity/DTActivity9;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity9;Lcom/sdk/doutu/database/object/f;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    iput-object p2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->a:Lcom/sdk/doutu/database/object/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2994

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/ui/activity/DTActivity9;->v()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->a:Lcom/sdk/doutu/database/object/f;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/g;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity9;->b(Lcom/sdk/doutu/ui/activity/DTActivity9;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/sdk/doutu/ui/activity/DTActivity9;->w()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->a:Lcom/sdk/doutu/database/object/f;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/g;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    iget-object v3, v3, Lcom/sdk/doutu/ui/activity/a;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1, v2, v3}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->a:Lcom/sdk/doutu/database/object/f;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/f;->a()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Lcom/sdk/doutu/ui/activity/DTActivity9;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity9;->f(Lcom/sdk/doutu/ui/activity/DTActivity9;)Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->a:Lcom/sdk/doutu/database/object/f;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/g;->c()I

    move-result v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Lcom/sdk/doutu/ui/activity/DTActivity9;I)I

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity9;->g(Lcom/sdk/doutu/ui/activity/DTActivity9;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/DTActivity9;->h(Lcom/sdk/doutu/ui/activity/DTActivity9;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-static {v2, v1}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Lcom/sdk/doutu/ui/activity/DTActivity9;F)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/DTActivity9;->i(Lcom/sdk/doutu/ui/activity/DTActivity9;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-static {v4}, Lcom/sdk/doutu/ui/activity/DTActivity9;->f(Lcom/sdk/doutu/ui/activity/DTActivity9;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Lcom/sdk/doutu/ui/activity/DTActivity9;Landroid/view/View;FLandroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    iget-object v2, v2, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sdk/sg/doutu/a/a/a/b;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    iget-object v2, v2, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v2}, Lcom/sdk/sg/doutu/a/a/a/b;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    iget-object v2, v2, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v2}, Lcom/sdk/sg/doutu/a/a/a/b;->d()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$3;->b:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-static {v3}, Lcom/sdk/doutu/ui/activity/DTActivity9;->f(Lcom/sdk/doutu/ui/activity/DTActivity9;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v3, v2, v1, v4}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Lcom/sdk/doutu/ui/activity/DTActivity9;Lcom/sdk/sg/doutu/widget/edit/TouchEditView;FLandroid/graphics/Rect;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
