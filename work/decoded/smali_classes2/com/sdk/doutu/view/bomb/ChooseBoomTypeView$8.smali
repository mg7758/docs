.class public Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$8;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->g()V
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

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$8;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x3123

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$8;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_error_try_later:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$8;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-virtual {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
