.class public Lcom/sdk/doutu/ui/activity/DTActivity6$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity6;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity6;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity6;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    const/16 v0, 0x2948

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/DTActivity6;->f(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const-string v2, "DTActivity6"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mBottomPadding = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v4}, Lcom/sdk/doutu/ui/activity/DTActivity6;->g(Lcom/sdk/doutu/ui/activity/DTActivity6;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", eidtContent.bottom = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v4}, Lcom/sdk/doutu/ui/activity/DTActivity6;->h(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", r.bottom = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/DTActivity6;->g(Lcom/sdk/doutu/ui/activity/DTActivity6;)I

    move-result v2

    if-nez v2, :cond_1

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v3}, Lcom/sdk/doutu/ui/activity/DTActivity6;->h(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v3

    if-le v2, v3, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/DTActivity6;->h(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v4}, Lcom/sdk/doutu/ui/activity/DTActivity6;->i(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v4}, Lcom/sdk/doutu/ui/activity/DTActivity6;->i(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getTop()I

    move-result v4

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v5}, Lcom/sdk/doutu/ui/activity/DTActivity6;->h(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Lcom/sdk/doutu/ui/activity/DTActivity6;->c(Lcom/sdk/doutu/ui/activity/DTActivity6;I)I

    :cond_1
    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/DTActivity6;->h(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v2

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    const/4 v4, 0x0

    if-le v2, v3, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/DTActivity6;->g(Lcom/sdk/doutu/ui/activity/DTActivity6;)I

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v3}, Lcom/sdk/doutu/ui/activity/DTActivity6;->h(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v3

    add-int/2addr v2, v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->f(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v4, v4, v4, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->j(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/ScrollView;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->f(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :goto_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
