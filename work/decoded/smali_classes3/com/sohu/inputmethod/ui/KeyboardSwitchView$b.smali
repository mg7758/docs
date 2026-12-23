.class public Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/ui/KeyboardSwitchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PressAnimation"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mRect:Landroid/graphics/Rect;

.field public final synthetic this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;->mRect:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;->mRect:Landroid/graphics/Rect;

    return-void
.end method

.method public run()V
    .locals 9

    const v0, 0xf9ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafa2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;->mRect:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-virtual {v2, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardSwitchView$b;->this$0:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->b(Lcom/sohu/inputmethod/ui/KeyboardSwitchView;)I

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
