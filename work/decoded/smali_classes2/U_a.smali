.class public LU_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV_a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LV_a;


# direct methods
.method public constructor <init>(LV_a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU_a;->this$1:LV_a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xaf1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LU_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LU_a;->this$1:LV_a;

    iget-object v1, v1, LV_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LU_a;->this$1:LV_a;

    iget-object v1, v1, LV_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LU_a;->this$1:LV_a;

    iget-object v2, v2, LV_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->w(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v1, p0, LU_a;->this$1:LV_a;

    iget-object v1, v1, LV_a;->FPd:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    .line 4
    iget-object v2, p0, LU_a;->this$1:LV_a;

    iget-object v2, v2, LV_a;->FPd:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    .line 5
    iget-object v3, p0, LU_a;->this$1:LV_a;

    iget-object v3, v3, LV_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->x(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result v3

    float-to-int v3, v3

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    .line 6
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    sget-object v1, LSQa;->INSTANCE:LSQa;

    iget-object v4, p0, LU_a;->this$1:LV_a;

    iget-object v4, v4, LV_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->y(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, LSQa;->ha(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v3, v1

    .line 8
    :cond_2
    iget-object v1, p0, LU_a;->this$1:LV_a;

    iget-object v1, v1, LV_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->o(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/widget/PopupWindow;

    move-result-object v1

    iget-object v4, p0, LU_a;->this$1:LV_a;

    iget v5, v4, LV_a;->dBf:I

    sub-int/2addr v5, v2

    iget-object v2, v4, LV_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->z(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v5, v2

    const/4 v2, -0x1

    invoke-virtual {v1, v3, v5, v2, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 9
    iget-object v1, p0, LU_a;->this$1:LV_a;

    iget-object v1, v1, LV_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->w(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
