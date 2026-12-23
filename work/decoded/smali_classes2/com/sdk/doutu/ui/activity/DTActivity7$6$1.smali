.class public Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/database/object/a;

.field public final synthetic b:Lcom/sdk/doutu/ui/activity/DTActivity7$6;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity7$6;Lcom/sdk/doutu/database/object/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->b:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    iput-object p2, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->a:Lcom/sdk/doutu/database/object/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x2965

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->b:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->b:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->a:Lcom/sdk/doutu/database/object/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/a;->d()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->a:Lcom/sdk/doutu/database/object/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/a;->e()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->b:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->b(Lcom/sdk/doutu/ui/activity/DTActivity7;)Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->a:Lcom/sdk/doutu/database/object/a;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/a;->e()I

    move-result v2

    sget v3, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    mul-int v2, v2, v3

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->a:Lcom/sdk/doutu/database/object/a;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/a;->d()I

    move-result v3

    div-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->b:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    iget-object v2, v2, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/DTActivity7;->b(Lcom/sdk/doutu/ui/activity/DTActivity7;)Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->b:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->b(Lcom/sdk/doutu/ui/activity/DTActivity7;)Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {}, Lcom/sdk/doutu/ui/activity/DTActivity7;->b()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->a:Lcom/sdk/doutu/database/object/a;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/a;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->b:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    iget-object v4, v4, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-static {v4}, Lcom/sdk/doutu/ui/activity/DTActivity7;->b(Lcom/sdk/doutu/ui/activity/DTActivity7;)Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;Landroid/graphics/Bitmap;Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;->b:Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/DTActivity7$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->b(Lcom/sdk/doutu/ui/activity/DTActivity7;)Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity7$6$1$1;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity7$6$1;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
