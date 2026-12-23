.class public Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/util/DialogUtils$DialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b()V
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

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$1;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClicked()V
    .locals 0

    return-void
.end method

.method public onOkCilcked()V
    .locals 2

    const/16 v0, 0x3115

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$1;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$1;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
