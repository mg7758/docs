.class public Lcom/sdk/doutu/view/a/e$7$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/a/e$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/a/e$7;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/a/e$7;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    const/16 v0, 0x30d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v2, v2, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v3, v3, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v3}, Lcom/sdk/doutu/view/a/e;->g(Lcom/sdk/doutu/view/a/e;)I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v2, v2, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sdk/doutu/view/a/e;->a(Lcom/sdk/doutu/view/a/e;Z)Z

    iget-object v2, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v2, v2, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v2}, Lcom/sdk/doutu/view/a/e;->h(Lcom/sdk/doutu/view/a/e;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v3, v3, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v3}, Lcom/sdk/doutu/view/a/e;->i(Lcom/sdk/doutu/view/a/e;)I

    move-result v3

    iget-object v4, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v4, v4, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v4}, Lcom/sdk/doutu/view/a/e;->g(Lcom/sdk/doutu/view/a/e;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v3, v1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v1}, Lcom/sdk/doutu/view/a/e;->a(Lcom/sdk/doutu/view/a/e;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v2, v2, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v2}, Lcom/sdk/doutu/view/a/e;->h(Lcom/sdk/doutu/view/a/e;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v1}, Lcom/sdk/doutu/view/a/e;->j(Lcom/sdk/doutu/view/a/e;)Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/a/e;->a(Lcom/sdk/doutu/view/a/e;Z)Z

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v1}, Lcom/sdk/doutu/view/a/e;->h(Lcom/sdk/doutu/view/a/e;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget-object v3, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v3, v3, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v3}, Lcom/sdk/doutu/view/a/e;->i(Lcom/sdk/doutu/view/a/e;)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v1}, Lcom/sdk/doutu/view/a/e;->a(Lcom/sdk/doutu/view/a/e;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v3, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v3, v3, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v3}, Lcom/sdk/doutu/view/a/e;->h(Lcom/sdk/doutu/view/a/e;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e$7$1;->a:Lcom/sdk/doutu/view/a/e$7;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v1}, Lcom/sdk/doutu/view/a/e;->j(Lcom/sdk/doutu/view/a/e;)Landroid/widget/ImageView;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/edit/g;->a(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
