.class public Lcom/sdk/doutu/util/DialogUtils;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/util/DialogUtils$DialogListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createDeleteDialog(Landroid/content/Context;Ljava/lang/String;Lcom/sdk/doutu/util/DialogUtils$DialogListener;)Landroid/app/Dialog;
    .locals 4

    const/16 v0, 0x2ecc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/view/DialogNormalView;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/DialogNormalView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->save_delete:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/DialogNormalView;->setOkDes(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_cancel_str:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/DialogNormalView;->setCancelDes(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/DialogNormalView;->setContent(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/view/DialogNormalView;->setDialogListener(Lcom/sdk/doutu/util/DialogUtils$DialogListener;)V

    invoke-static {p0, v1}, Lcom/sdk/doutu/util/DialogUtils;->createDialogFromView(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static createDialogFromView(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;
    .locals 4

    const/16 v0, 0x2ecb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/app/Dialog;

    sget v2, Lcom/sdk/doutu/expression/R$style;->dialog_type:I

    invoke-direct {v1, p0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_update_dialog_width:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, p0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static createNormalDialog(Landroid/content/Context;Ljava/lang/String;Lcom/sdk/doutu/util/DialogUtils$DialogListener;)Landroid/app/Dialog;
    .locals 4

    const/16 v0, 0x2ece

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/view/DialogNormalView;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/DialogNormalView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_ok_str:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/DialogNormalView;->setOkDes(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_cancel_str:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/DialogNormalView;->setCancelDes(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/DialogNormalView;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/view/DialogNormalView;->setDialogListener(Lcom/sdk/doutu/util/DialogUtils$DialogListener;)V

    invoke-static {p0, v1}, Lcom/sdk/doutu/util/DialogUtils;->createDialogFromView(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static createNormalDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/util/DialogUtils$DialogListener;)Landroid/app/Dialog;
    .locals 2

    const/16 v0, 0x2ecf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/view/DialogNormalView;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/DialogNormalView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p3}, Lcom/sdk/doutu/view/DialogNormalView;->setOkDes(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lcom/sdk/doutu/view/DialogNormalView;->setCancelDes(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/DialogNormalView;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/view/DialogNormalView;->setContent(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Lcom/sdk/doutu/view/DialogNormalView;->setDialogListener(Lcom/sdk/doutu/util/DialogUtils$DialogListener;)V

    invoke-static {p0, v1}, Lcom/sdk/doutu/util/DialogUtils;->createDialogFromView(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static createOneBtnDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/util/DialogUtils$DialogListener;)Landroid/app/Dialog;
    .locals 2

    const/16 v0, 0x2ecd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/view/DialogNormalView;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/DialogNormalView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/sdk/doutu/view/DialogNormalView;->a()V

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/view/DialogNormalView;->setOkDes(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/DialogNormalView;->setContent(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/sdk/doutu/view/DialogNormalView;->setDialogListener(Lcom/sdk/doutu/util/DialogUtils$DialogListener;)V

    invoke-static {p0, v1}, Lcom/sdk/doutu/util/DialogUtils;->createDialogFromView(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
