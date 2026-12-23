.class public Lcom/sogou/androidtool/self/DsAppSelfDialog;
.super Lcom/sogou/androidtool/view/BaseDialog;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cancelButton:Landroid/widget/TextView;

.field public dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

.field public messageView:Landroid/widget/TextView;

.field public okButton:Landroid/widget/TextView;

.field public size:Ljava/lang/String;

.field public titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lcom/sogou/androidtool/lib/R$style;->dialog:I

    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/view/BaseDialog;-><init>(Landroid/content/Context;I)V

    const/16 p1, 0x42d9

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
    invoke-direct {p0}, Lcom/sogou/androidtool/self/DsAppSelfDialog;->initData()V

    const/16 v0, 0x9

    .line 7
    iput v0, p0, Lcom/sogou/androidtool/view/BaseDialog;->type:I

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initData()V
    .locals 9

    const/16 v0, 0x42da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/DsAppSelfDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaa3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v2, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v2, v1, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v2, "\u5e94\u7528\u5df2\u7ecf\u5f00\u59cb\u4e0b\u8f7d\uff01\u5347\u7ea7\u5230\u5b8c\u6574\u7248\u52a9\u624b\uff0c\n\u83b7\u53d6\u6700\u65b0\u7684\u5e94\u7528\u6e38\u620f\u63a8\u8350"

    .line 3
    iput-object v2, v1, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v2, "\u4e0d\u4e86"

    .line 4
    iput-object v2, v1, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    const-string/jumbo v2, "\u597d\u7684\uff01\u9a6c\u4e0a\u5b89\u88c5"

    .line 5
    iput-object v2, v1, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/self/DsAppSelfDialog;->setDialogEntry(Lcom/sogou/androidtool/self/DialogEntry;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x42db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/DsAppSelfDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaa4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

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

    iput-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->titleView:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/sogou/androidtool/lib/R$id;->message:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->messageView:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->messageView:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMinLines(I)V

    .line 6
    sget p1, Lcom/sogou/androidtool/lib/R$id;->ok:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->okButton:Landroid/widget/TextView;

    .line 7
    sget p1, Lcom/sogou/androidtool/lib/R$id;->cancel:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->cancelButton:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/self/DsAppSelfDialog;->reflashView(Lcom/sogou/androidtool/self/DialogEntry;)V

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isPreDownloadFinish()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iput v1, p0, Lcom/sogou/androidtool/view/BaseDialog;->PreDownloadFinish:I

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onShow()V
    .locals 9

    const/16 v0, 0x42dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/DsAppSelfDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaa6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "dshow"

    .line 1
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/view/BaseDialog;->sendPingback(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reflashView(Lcom/sogou/androidtool/self/DialogEntry;)V
    .locals 9

    const/16 v0, 0x42dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/DsAppSelfDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/self/DialogEntry;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaa5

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
    iget-object v1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->okButton:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    invoke-static {v1}, Lcom/sogou/androidtool/util/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->size:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const-string v3, "%s"

    .line 4
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->messageView:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->titleView:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->cancelButton:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->okButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/self/DsAppSelfDialog$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/DsAppSelfDialog$1;-><init>(Lcom/sogou/androidtool/self/DsAppSelfDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->cancelButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/self/DsAppSelfDialog$2;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/DsAppSelfDialog$2;-><init>(Lcom/sogou/androidtool/self/DsAppSelfDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance p1, Lcom/sogou/androidtool/self/DsAppSelfDialog$3;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/self/DsAppSelfDialog$3;-><init>(Lcom/sogou/androidtool/self/DsAppSelfDialog;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDialogEntry(Lcom/sogou/androidtool/self/DialogEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog;->dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

    return-void
.end method
