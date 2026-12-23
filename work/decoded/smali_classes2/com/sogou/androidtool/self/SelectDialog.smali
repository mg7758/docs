.class public Lcom/sogou/androidtool/self/SelectDialog;
.super Lcom/sogou/androidtool/view/BaseDialog;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cancelButton:Landroid/widget/TextView;

.field public listView:Landroid/widget/ListView;

.field public mAdapter:Lcom/sogou/androidtool/self/SelectItemAdapter;

.field public mItems:[Ljava/lang/String;

.field public mOkButtonClick:Landroid/view/View$OnClickListener;

.field public mOkMessage:Ljava/lang/String;

.field public mSelected:I

.field public mTitle:Ljava/lang/String;

.field public okButton:Landroid/widget/TextView;

.field public titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/BaseDialog;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x42e0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 6
    iput-object p4, p0, Lcom/sogou/androidtool/self/SelectDialog;->mTitle:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/sogou/androidtool/self/SelectDialog;->mOkMessage:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/sogou/androidtool/self/SelectDialog;->mSelected:I

    .line 9
    iput-object p2, p0, Lcom/sogou/androidtool/self/SelectDialog;->mItems:[Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/self/SelectDialog;)Lcom/sogou/androidtool/self/SelectItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/self/SelectDialog;->mAdapter:Lcom/sogou/androidtool/self/SelectItemAdapter;

    return-object p0
.end method


# virtual methods
.method public getSelect()I
    .locals 9

    const/16 v0, 0x42e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelectDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaa9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/self/SelectDialog;->mAdapter:Lcom/sogou/androidtool/self/SelectItemAdapter;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/self/SelectItemAdapter;->getSelected()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget v1, p0, Lcom/sogou/androidtool/self/SelectDialog;->mSelected:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x42e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/SelectDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaaa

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
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->selected_dialog:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 5
    sget p1, Lcom/sogou/androidtool/lib/R$id;->title:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->titleView:Landroid/widget/TextView;

    .line 6
    sget p1, Lcom/sogou/androidtool/lib/R$id;->ok:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->okButton:Landroid/widget/TextView;

    .line 7
    sget p1, Lcom/sogou/androidtool/lib/R$id;->cancel:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->cancelButton:Landroid/widget/TextView;

    .line 8
    sget p1, Lcom/sogou/androidtool/lib/R$id;->list:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->listView:Landroid/widget/ListView;

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->titleView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/androidtool/self/SelectDialog;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->okButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/androidtool/self/SelectDialog;->mOkMessage:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->cancelButton:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_setup_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->cancelButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/self/SelectDialog$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/SelectDialog$1;-><init>(Lcom/sogou/androidtool/self/SelectDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    new-instance p1, Lcom/sogou/androidtool/self/SelectItemAdapter;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/self/SelectDialog;->mItems:[Ljava/lang/String;

    iget v3, p0, Lcom/sogou/androidtool/self/SelectDialog;->mSelected:I

    invoke-direct {p1, v1, v2, v3}, Lcom/sogou/androidtool/self/SelectItemAdapter;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->mAdapter:Lcom/sogou/androidtool/self/SelectItemAdapter;

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->listView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/sogou/androidtool/self/SelectDialog;->mAdapter:Lcom/sogou/androidtool/self/SelectItemAdapter;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 15
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->mOkButtonClick:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_1

    .line 16
    iget-object v1, p0, Lcom/sogou/androidtool/self/SelectDialog;->okButton:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->listView:Landroid/widget/ListView;

    new-instance v1, Lcom/sogou/androidtool/self/SelectDialog$2;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/SelectDialog$2;-><init>(Lcom/sogou/androidtool/self/SelectDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOkButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/self/SelectDialog;->mOkButtonClick:Landroid/view/View$OnClickListener;

    return-void
.end method
