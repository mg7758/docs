.class public LZsb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/PlatformView;->l(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Rog:F

.field public final synthetic Sog:F

.field public final synthetic Tog:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformView;

.field public final synthetic val$parent:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformView;FLandroid/view/View;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, LZsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iput p2, p0, LZsb;->Rog:F

    iput-object p3, p0, LZsb;->val$parent:Landroid/view/View;

    iput p4, p0, LZsb;->Sog:F

    iput p5, p0, LZsb;->Tog:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xcb10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x845e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/platform/PlatformView;->d(Lcom/sohu/inputmethod/platform/PlatformView;Z)Z

    .line 2
    iget-object p1, p0, LZsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->p(Lcom/sohu/inputmethod/platform/PlatformView;)LPL;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    iget-object v2, p0, LZsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->p(Lcom/sohu/inputmethod/platform/PlatformView;)LPL;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    invoke-static {p1, v9, v1, v2}, Lcom/sohu/inputmethod/platform/PlatformView;->b(Lcom/sohu/inputmethod/platform/PlatformView;III)V

    .line 3
    iget-object p1, p0, LZsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->n(Lcom/sohu/inputmethod/platform/PlatformView;)LML;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 4
    iget p1, p0, LZsb;->Rog:F

    float-to-int p1, p1

    iget-object v1, p0, LZsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->q(Lcom/sohu/inputmethod/platform/PlatformView;)Lcom/sohu/inputmethod/ui/SettingsPopupView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->getViewWidth()I

    move-result v1

    invoke-static {p1, v1}, LFL;->Ac(II)I

    move-result p1

    .line 5
    iget-object v1, p0, LZsb;->val$parent:Landroid/view/View;

    iget v2, p0, LZsb;->Sog:F

    float-to-int v2, v2

    iget-object v3, p0, LZsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/PlatformView;->q(Lcom/sohu/inputmethod/platform/PlatformView;)Lcom/sohu/inputmethod/ui/SettingsPopupView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->getViewHeight()I

    move-result v3

    iget v4, p0, LZsb;->Tog:I

    invoke-static {v1, v2, v3, v4}, LFL;->c(Landroid/view/View;III)I

    move-result v1

    .line 6
    iget-object v2, p0, LZsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->n(Lcom/sohu/inputmethod/platform/PlatformView;)LML;

    move-result-object v2

    iget-object v3, p0, LZsb;->val$parent:Landroid/view/View;

    invoke-virtual {v2, v3, v9, p1, v1}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 7
    iget-object p1, p0, LZsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->p(Lcom/sohu/inputmethod/platform/PlatformView;)LPL;

    move-result-object p1

    invoke-virtual {p1}, LML;->dismiss()V

    const/16 p1, 0x3b7

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
