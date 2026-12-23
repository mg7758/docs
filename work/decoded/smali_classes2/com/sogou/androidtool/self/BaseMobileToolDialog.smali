.class public Lcom/sogou/androidtool/self/BaseMobileToolDialog;
.super Lcom/sogou/androidtool/view/BaseDialog;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public allHeight:I

.field public allWidth:I

.field public cancelButton:Landroid/widget/TextView;

.field public dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

.field public isUseDefault:Z

.field public mCancelClickListener:Landroid/view/View$OnClickListener;

.field public mOkClickListener:Landroid/view/View$OnClickListener;

.field public messageView:Landroid/widget/TextView;

.field public okButton:Landroid/widget/TextView;

.field public size:Ljava/lang/String;

.field public titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget v0, Lcom/sogou/androidtool/lib/R$style;->dialog:I

    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/view/BaseDialog;-><init>(Landroid/content/Context;I)V

    const/16 p1, 0x42b3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->allWidth:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x43450000    # 197.0f

    invoke-static {v0, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->allHeight:I

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x11

    .line 7
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onCancelButtonClick()V
    .locals 9

    const/16 v0, 0x42b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 3
    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x42b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->toself_dialog:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 3
    sget p1, Lcom/sogou/androidtool/lib/R$id;->title:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->titleView:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/sogou/androidtool/lib/R$id;->message:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->messageView:Landroid/widget/TextView;

    .line 5
    sget p1, Lcom/sogou/androidtool/lib/R$id;->ok:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->okButton:Landroid/widget/TextView;

    .line 6
    sget p1, Lcom/sogou/androidtool/lib/R$id;->cancel:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->cancelButton:Landroid/widget/TextView;

    .line 7
    iget-boolean p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->isUseDefault:Z

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->okButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->mOkClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->cancelButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->okButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/self/BaseMobileToolDialog$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/BaseMobileToolDialog$1;-><init>(Lcom/sogou/androidtool/self/BaseMobileToolDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->cancelButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/self/BaseMobileToolDialog$2;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/BaseMobileToolDialog$2;-><init>(Lcom/sogou/androidtool/self/BaseMobileToolDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setDialogText(Lcom/sogou/androidtool/self/DialogEntry;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onOkButtonClick()V
    .locals 9

    const/16 v0, 0x42b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->mOkClickListener:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 3
    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDialogEntry(Lcom/sogou/androidtool/self/DialogEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

    return-void
.end method

.method public setDialogText(Lcom/sogou/androidtool/self/DialogEntry;)V
    .locals 9

    const/16 v0, 0x42b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/self/DialogEntry;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object v2, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->okButton:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->size:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-string v4, "%s"

    .line 4
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->messageView:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->titleView:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->cancelButton:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget p1, p1, Lcom/sogou/androidtool/self/DialogEntry;->buttonNumber:I

    if-ne p1, v1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->cancelButton:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setUseDefault(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->isUseDefault:Z

    return-void
.end method

.method public setmCancelClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setmOkClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->mOkClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
