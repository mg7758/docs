.class public Lcom/sogou/androidtool/guide/CautionGuideExitDialog;
.super Lcom/sogou/androidtool/view/BaseDialog;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/guide/CautionGuideExitDialog$DialogListener;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isShortcut:Z

.field public mCloseBtn:Landroid/widget/ImageView;

.field public mContentView:Landroid/view/View;

.field public mDialogListener:Lcom/sogou/androidtool/guide/CautionGuideExitDialog$DialogListener;

.field public mGuideBtn:Landroid/widget/Button;

.field public mTitleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/sogou/androidtool/lib/R$style;->dialog:I

    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/view/BaseDialog;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x3c46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->isShortcut:Z

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->dialog_caution_guide_exit:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mContentView:Landroid/view/View;

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mContentView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->btn_close:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mCloseBtn:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mContentView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->tv_title:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mTitleTv:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mContentView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->btn_guide:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mGuideBtn:Landroid/widget/Button;

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mTitleTv:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    sget v2, Lcom/sogou/androidtool/lib/R$string;->guide_dialog_shortcut_title:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/sogou/androidtool/lib/R$string;->guide_dialog_trash_title:I

    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mCloseBtn:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mGuideBtn:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iput-boolean p2, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->isShortcut:Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 9

    const/16 v0, 0x3c4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x526

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x3c49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x525

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mDialogListener:Lcom/sogou/androidtool/guide/CautionGuideExitDialog$DialogListener;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Lcom/sogou/androidtool/guide/CautionGuideExitDialog$DialogListener;->onExit()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3c47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x523

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->btn_close:I

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->onBackPressed()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lcom/sogou/androidtool/lib/R$id;->btn_guide:I

    if-ne p1, v1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mDialogListener:Lcom/sogou/androidtool/guide/CautionGuideExitDialog$DialogListener;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/sogou/androidtool/guide/CautionGuideExitDialog$DialogListener;->onGuideDownload()V

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->cancel()V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDialogListener(Lcom/sogou/androidtool/guide/CautionGuideExitDialog$DialogListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mDialogListener:Lcom/sogou/androidtool/guide/CautionGuideExitDialog$DialogListener;

    return-void
.end method

.method public show(I)V
    .locals 9

    const/16 v0, 0x3c48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x524

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    if-lez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, -0x2

    invoke-virtual {v1, p1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->mContentView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
