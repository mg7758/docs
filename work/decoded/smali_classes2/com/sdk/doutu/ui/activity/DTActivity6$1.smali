.class public Lcom/sdk/doutu/ui/activity/DTActivity6$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity6;->b()V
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

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/16 v0, 0x2943

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/sdk/doutu/expression/R$id;->et_edit_content:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;Landroid/widget/EditText;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method
