.class public Lcom/sdk/doutu/view/b$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/b;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/b$6;->a:Lcom/sdk/doutu/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    const/16 v0, 0x30e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/view/b$6;->a:Lcom/sdk/doutu/view/b;

    invoke-static {v2}, Lcom/sdk/doutu/view/b;->d(Lcom/sdk/doutu/view/b;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v2, v1, Landroid/graphics/Rect;->top:I

    const/16 v3, 0x32

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x32

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v1

    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_HEIGHT:I

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    mul-int/lit8 v2, v2, 0x3

    if-ge v1, v2, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/view/b$6;->a:Lcom/sdk/doutu/view/b;

    invoke-static {v1}, Lcom/sdk/doutu/view/b;->e(Lcom/sdk/doutu/view/b;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/view/b$6;->a:Lcom/sdk/doutu/view/b;

    invoke-virtual {v1}, Lcom/sdk/doutu/view/b;->a()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/view/b$6;->a:Lcom/sdk/doutu/view/b;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/b;->a(Lcom/sdk/doutu/view/b;Z)Z

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
