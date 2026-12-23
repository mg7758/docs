.class public Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;
.super Landroid/app/Activity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final KEY_APP_ENTRY:Ljava/lang/String; = "app_entry"

.field public static final KEY_RECOMMEND_APP_ENTRY:Ljava/lang/String; = "recommend_app_entry"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static isDialogShowed:Z = false


# instance fields
.field public mCancelBtn:Landroid/widget/TextView;

.field public mConfitmBtn:Landroid/widget/TextView;

.field public mContentTv:Landroid/widget/TextView;

.field public mIsContinue:Z

.field public mPresenter:Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;

.field public mTitleTv:Landroid/widget/TextView;

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mIsContinue:Z

    .line 3
    iput v0, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->type:I

    return-void
.end method

.method private init()V
    .locals 9

    const/16 v0, 0x3b84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x474

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->type:I

    if-nez v1, :cond_1

    .line 2
    sget v1, Lcom/sogou/androidtool/lib/R$string;->download_pause_all:I

    .line 3
    sget v2, Lcom/sogou/androidtool/lib/R$string;->download_continue:I

    .line 4
    sget v3, Lcom/sogou/androidtool/lib/R$string;->download_nowifi_notify_title:I

    const/high16 v4, -0x1000000

    goto :goto_0

    .line 5
    :cond_1
    sget v1, Lcom/sogou/androidtool/lib/R$string;->btn_install:I

    .line 6
    sget v2, Lcom/sogou/androidtool/lib/R$string;->shortcut_dialog_cancel:I

    .line 7
    sget v3, Lcom/sogou/androidtool/lib/R$string;->download_recommend_title:I

    const v4, -0xda6901

    .line 8
    :goto_0
    iget-object v5, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mConfitmBtn:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mCancelBtn:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mTitleTv:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mConfitmBtn:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mPresenter:Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;

    if-eqz v1, :cond_2

    .line 13
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mContentTv:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->getContentStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x3b87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x477

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mPresenter:Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->onBackPressClick()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3b85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x475

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mPresenter:Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->btn_confirm:I

    if-ne v1, v2, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mPresenter:Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;

    invoke-virtual {p1}, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->onConfirmBtnClick()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lcom/sogou/androidtool/lib/R$id;->btn_cancel:I

    if-ne p1, v1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mPresenter:Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;

    invoke-virtual {p1}, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->onCancelBtnClick()V

    .line 7
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3b83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x473

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sput-boolean v1, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->isDialogShowed:Z

    .line 3
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->dowload_confirm_dialog:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    sget p1, Lcom/sogou/androidtool/lib/R$id;->btn_confirm:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mConfitmBtn:Landroid/widget/TextView;

    .line 5
    sget p1, Lcom/sogou/androidtool/lib/R$id;->btn_cancel:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mCancelBtn:Landroid/widget/TextView;

    .line 6
    sget p1, Lcom/sogou/androidtool/lib/R$id;->tv_content:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mContentTv:Landroid/widget/TextView;

    .line 7
    sget p1, Lcom/sogou/androidtool/lib/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mTitleTv:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mConfitmBtn:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mCancelBtn:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "type"

    iget v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->type:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->type:I

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "app_entry"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "recommend_app_entry"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/AppEntry;

    .line 13
    new-instance v2, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;

    iget v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->type:I

    invoke-direct {v2, p0, v3, p1, v1}, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;-><init>(Landroid/app/Activity;ILcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/model/AppEntry;)V

    iput-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mPresenter:Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;

    .line 14
    invoke-direct {p0}, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->init()V

    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setAppContext(Landroid/content/Context;)V

    .line 16
    iget v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->type:I

    if-nez v2, :cond_1

    .line 17
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "type"

    const-string v2, "1"

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/download_confirm_dialog.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_0

    .line 20
    :cond_1
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    if-eqz p1, :cond_2

    const-string p1, "appid"

    .line 21
    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p1, "type"

    const-string v1, "1"

    .line 22
    invoke-virtual {v2, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/download_fin_recommend_dialog.gif?"

    invoke-virtual {p1, v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x3b86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x476

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    sput-boolean v1, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->isDialogShowed:Z

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadConfirmDialog;->mPresenter:Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;

    if-nez v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->onDestory()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
