.class public Lcom/sdk/sg/doutu/widget/edit/TouchEditView$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;


# direct methods
.method public constructor <init>(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$3;->a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    const/16 v0, 0x330b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TouchEditView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, " use onWidthMoreSize"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$3;->a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->f()V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$3;->a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->e()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$3;->a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    iget-object v1, v1, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-static {v1, p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-string v1, "test"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "removeOnGlobalLayout"

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
