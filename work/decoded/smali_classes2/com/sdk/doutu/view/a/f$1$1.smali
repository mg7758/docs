.class public Lcom/sdk/doutu/view/a/f$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/a/f$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/a/f$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/a/f$1;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    const/16 v0, 0x30d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v2, v2, Lcom/sdk/doutu/view/a/f$1;->b:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v2, v1, Landroid/graphics/Rect;->top:I

    const/16 v3, 0x32

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x32

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    sget v4, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_HEIGHT:I

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    mul-int/lit8 v2, v2, 0x3

    if-gt v3, v2, :cond_2

    const-string v1, "NewExpPackagePopup"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openKeyboard:isShowing()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v3, v3, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-static {v1}, Lcom/sdk/doutu/view/a/f;->a(Lcom/sdk/doutu/view/a/f;)Lcom/sdk/doutu/edit/EditPopwin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/edit/EditPopwin;->getEdit()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    goto/16 :goto_5

    :cond_2
    iget-object v2, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v2, v2, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x16

    if-lt v3, v4, :cond_3

    iget-object v3, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v3, v3, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v3, v3, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    :goto_2
    const-string v1, "NewExpPackagePopup"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "openKeyboard:else isShowing()="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v4, v4, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    const-string v3, ""

    :goto_3
    invoke-static {v1, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "NewExpPackagePopup"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "oldHeight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",getHeight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v4, v4, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".h="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v4, v4, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    const-string v3, ""

    :goto_4
    invoke-static {v1, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    if-eq v2, v1, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge v1, v2, :cond_6

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v3, v3, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/PopupWindow;->update(II)V

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v2, v1, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/f$1;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v4, v4, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    invoke-virtual {v2, v1, v3, v4}, Landroid/widget/PopupWindow;->update(Landroid/view/View;II)V

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/f$1;->a:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_8

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1$1;->a:Lcom/sdk/doutu/view/a/f$1;

    iget-object v2, v1, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    iget-object v1, v1, Lcom/sdk/doutu/view/a/f$1;->b:Landroid/view/View;

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_8
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
