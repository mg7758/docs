.class public LNya;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgza;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lgza;


# direct methods
.method public constructor <init>(Lgza;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNya;->this$0:Lgza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    const v0, 0x8da3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2
    :try_start_0
    iget-object v2, p0, LNya;->this$0:Lgza;

    invoke-static {v2}, Lgza;->y(Lgza;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    .line 4
    iget-object v3, p0, LNya;->this$0:Lgza;

    invoke-static {v3}, Lgza;->A(Lgza;)Landroid/widget/PopupWindow;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ne v3, v4, :cond_1

    iget-object v3, p0, LNya;->this$0:Lgza;

    invoke-static {v3}, Lgza;->A(Lgza;)Landroid/widget/PopupWindow;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    if-eq v3, v2, :cond_2

    .line 5
    :cond_1
    iget-object v3, p0, LNya;->this$0:Lgza;

    invoke-static {v3}, Lgza;->A(Lgza;)Landroid/widget/PopupWindow;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3, v1, v2}, Landroid/widget/PopupWindow;->update(II)V

    .line 6
    :cond_2
    iget-object v1, p0, LNya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->B(Lgza;)Landroid/support/constraint/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LNya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->C(Lgza;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LNya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->D(Lgza;)Lcom/sogou/theme/ThemeAdvertisementBean;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LNya;->this$0:Lgza;

    .line 7
    invoke-static {v1}, Lgza;->D(Lgza;)Lcom/sogou/theme/ThemeAdvertisementBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/theme/ThemeAdvertisementBean;->getAdvertisementBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, LNya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->E(Lgza;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v1, p0, LNya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->B(Lgza;)Landroid/support/constraint/ConstraintLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
