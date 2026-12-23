.class public Lqtb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xcb2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lqtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/view/View;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/MotionEvent;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x847c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p2, p0, Lqtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2, v9}, Lcom/sohu/inputmethod/platform/PlatformView;->d(Lcom/sohu/inputmethod/platform/PlatformView;Z)Z

    .line 2
    iget-object p2, p0, Lqtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->n(Lcom/sohu/inputmethod/platform/PlatformView;)LML;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lqtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->n(Lcom/sohu/inputmethod/platform/PlatformView;)LML;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lqtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->o(Lcom/sohu/inputmethod/platform/PlatformView;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lqtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->n(Lcom/sohu/inputmethod/platform/PlatformView;)LML;

    move-result-object p2

    invoke-virtual {p2}, LML;->dismiss()V

    .line 4
    :cond_1
    iget-object p2, p0, Lqtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->p(Lcom/sohu/inputmethod/platform/PlatformView;)LPL;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lqtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->p(Lcom/sohu/inputmethod/platform/PlatformView;)LPL;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p0, Lqtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->p(Lcom/sohu/inputmethod/platform/PlatformView;)LPL;

    move-result-object p2

    invoke-virtual {p2}, LML;->dismiss()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
