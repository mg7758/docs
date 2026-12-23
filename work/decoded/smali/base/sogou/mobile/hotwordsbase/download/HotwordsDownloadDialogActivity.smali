.class public Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;
.super Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;
.source "SogouSource"


# static fields
.field public static final DOWNLOAD_URL:Ljava/lang/String; = "download_url"

.field public static qq:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener; = null

.field public static final rq:Ljava/lang/String; = "download_in_wifi"


# instance fields
.field public sq:Landroid/app/Dialog;

.field public tq:Z

.field public uq:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public Us()V
    .locals 2

    const/16 v0, 0x28e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    sput-object v1, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->qq:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vs()V
    .locals 5

    const/16 v0, 0x28d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "downloadApk"

    const-string v2, "--- showDownloadDialog ---"

    .line 1
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "layout_inflater"

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 3
    sget v2, Laa;->hotwords_dialog_default_content_view:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->uq:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    :try_start_1
    sget v2, LZ;->hotwords_dialog_content_txt_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lba;->hotwords_dialog_download_no_wifi_message:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v2, Lrf$a;

    invoke-direct {v2, p0}, Lrf$a;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v2}, Lrf$a;->Hma()Lrf$a;

    .line 11
    invoke-virtual {v2, v1}, Lrf$a;->setContentView(Landroid/view/View;)Lrf$a;

    new-instance v1, Lpc;

    invoke-direct {v1, p0}, Lpc;-><init>(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;)V

    .line 12
    invoke-virtual {v2, v1}, Lrf$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lrf$a;

    sget v1, Lba;->hotwords_dialog_alertex_dlg_btn_next_str:I

    new-instance v3, Loc;

    invoke-direct {v3, p0}, Loc;-><init>(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;)V

    const/4 v4, 0x1

    .line 13
    invoke-virtual {v2, v1, v3, v4}, Lrf$a;->a(ILandroid/view/View$OnClickListener;Z)Lrf$a;

    sget v1, Lba;->hotwords_dialog_alertex_dlg_btn_cancel_str:I

    new-instance v3, Lnc;

    invoke-direct {v3, p0}, Lnc;-><init>(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;)V

    .line 14
    invoke-virtual {v2, v1, v3}, Lrf$a;->a(ILandroid/view/View$OnClickListener;)Lrf$a;

    .line 15
    invoke-virtual {v2}, Lrf$a;->create()Lrf;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->sq:Landroid/app/Dialog;

    .line 16
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->sq:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 4

    const/16 v0, 0x28b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "download_in_wifi"

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->tq:Z

    const-string v2, "download_url"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->uq:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->Vs()V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x28a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->initData()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x28c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->initData()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
