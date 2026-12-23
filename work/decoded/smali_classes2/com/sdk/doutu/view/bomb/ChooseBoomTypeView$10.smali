.class public Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$10;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$10;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x3116

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$10;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->e(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$10;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->e(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$10;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->f(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)Lcom/sdk/doutu/view/bomb/SingleBombView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/view/bomb/SingleBombView;->getChoosePos()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;->a(I)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
