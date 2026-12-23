.class public Lcom/sdk/doutu/view/a/f$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/a/f;->a(Landroid/os/Handler;ILandroid/view/View;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/sdk/doutu/view/a/f;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/a/f;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    iput-object p2, p0, Lcom/sdk/doutu/view/a/f$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sdk/doutu/view/a/f$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x30d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1;->a:Landroid/content/Context;

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    new-instance v2, Lcom/sdk/doutu/view/a/f$1$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/a/f$1$1;-><init>(Lcom/sdk/doutu/view/a/f$1;)V

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/a/f;->a(Lcom/sdk/doutu/view/a/f;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    iget-object v2, p0, Lcom/sdk/doutu/view/a/f$1;->b:Landroid/view/View;

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/a/f;->a(Lcom/sdk/doutu/view/a/f;Landroid/view/View;)Landroid/view/View;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f$1;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/view/a/f$1;->c:Lcom/sdk/doutu/view/a/f;

    invoke-static {v2}, Lcom/sdk/doutu/view/a/f;->b(Lcom/sdk/doutu/view/a/f;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
