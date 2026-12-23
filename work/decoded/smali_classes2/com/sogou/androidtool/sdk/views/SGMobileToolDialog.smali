.class public Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;
.super Lcom/sogou/androidtool/sdk/fragments/SGDialog;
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
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x41b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x438c0000    # 280.0f

    .line 2
    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->allWidth:I

    const/high16 v1, 0x43450000    # 197.0f

    .line 3
    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->allHeight:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onCancelButtonClick()V
    .locals 9

    const/16 v0, 0x41bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->dismiss()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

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

    const/16 v0, 0x41b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v2, -0x67000000

    .line 4
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v2, 0x11

    .line 5
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 6
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "layout_inflater"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 9
    sget v3, Lcom/sogou/androidtool/lib/R$layout;->toself_dialog:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 10
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->allWidth:I

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    sget v2, Lcom/sogou/androidtool/lib/R$id;->title:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->titleView:Landroid/widget/TextView;

    .line 15
    sget v2, Lcom/sogou/androidtool/lib/R$id;->message:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->messageView:Landroid/widget/TextView;

    .line 16
    sget v2, Lcom/sogou/androidtool/lib/R$id;->ok:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->okButton:Landroid/widget/TextView;

    .line 17
    sget v2, Lcom/sogou/androidtool/lib/R$id;->cancel:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->cancelButton:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->setContentView(Landroid/view/View;)V

    .line 20
    iget-boolean p1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->isUseDefault:Z

    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->okButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->mOkClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->cancelButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->okButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog$1;-><init>(Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->cancelButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog$2;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog$2;-><init>(Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->setDialogText(Lcom/sogou/androidtool/self/DialogEntry;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onOkButtonClick()V
    .locals 9

    const/16 v0, 0x41ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->dismiss()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->mOkClickListener:Landroid/view/View$OnClickListener;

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
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

    return-void
.end method

.method public setDialogText(Lcom/sogou/androidtool/self/DialogEntry;)V
    .locals 9

    const/16 v0, 0x41b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/self/DialogEntry;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->okButton:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->size:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const-string v3, "%s"

    .line 4
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->messageView:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->titleView:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->cancelButton:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setUseDefault(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->isUseDefault:Z

    return-void
.end method

.method public setmCancelClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setmOkClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/views/SGMobileToolDialog;->mOkClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
