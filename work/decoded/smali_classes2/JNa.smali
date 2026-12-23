.class public LJNa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xa18b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->q(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    instance-of v3, v2, Landroid/graphics/drawable/RotateDrawable;

    if-eqz v3, :cond_3

    .line 4
    iget-object v3, p0, LJNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->r(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 5
    iget-object v2, p0, LJNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->q(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->invalidate()V

    .line 6
    iget-object v2, p0, LJNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->r(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)I

    move-result v3

    add-int/lit16 v3, v3, 0x1f4

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;I)I

    .line 7
    iget-object v2, p0, LJNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->r(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)I

    move-result v2

    const/16 v3, 0x2710

    if-le v2, v3, :cond_2

    .line 8
    iget-object v2, p0, LJNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;I)I

    .line 9
    :cond_2
    iget-object v1, p0, LJNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, LJNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LJNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->n(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x4b

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
