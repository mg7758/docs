.class public Lcom/sogou/androidtool/NotFinishedAppRemindDialog;
.super Lcom/sogou/androidtool/view/BaseDialog;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/NotFinishedAppRemindDialog$DialogListener;
    }
.end annotation


# static fields
.field public static final MAX_APP_REMIND_NUM:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mAppInfoLayout:Landroid/widget/LinearLayout;

.field public mCheckBtn:Landroid/widget/Button;

.field public mCloseBtn:Landroid/widget/ImageView;

.field public mContentView:Landroid/view/View;

.field public mDialogListener:Lcom/sogou/androidtool/NotFinishedAppRemindDialog$DialogListener;

.field public mNotFinishedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/downloads/DownloadManager$Download;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/downloads/DownloadManager$Download;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/sogou/androidtool/lib/R$style;->dialog:I

    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/view/BaseDialog;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x371d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->dialog_not_finished_app_remind:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mContentView:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mContentView:Landroid/view/View;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->btn_close:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mCloseBtn:Landroid/widget/ImageView;

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mContentView:Landroid/view/View;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->layout_app_info:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mAppInfoLayout:Landroid/widget/LinearLayout;

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mContentView:Landroid/view/View;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->btn_check:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mCheckBtn:Landroid/widget/Button;

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mCloseBtn:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mCheckBtn:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iput-object p2, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mNotFinishedList:Ljava/util/List;

    .line 9
    invoke-direct {p0}, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->initAppInfo()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$001(Lcom/sogou/androidtool/NotFinishedAppRemindDialog;)V
    .locals 1

    const/16 v0, 0x3725

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private generateRandomList(I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/downloads/DownloadManager$Download;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x371f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mNotFinishedList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mNotFinishedList:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    :goto_0
    if-ge v9, p1, :cond_2

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mNotFinishedList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mNotFinishedList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v4, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mNotFinishedList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getDownloadableId(Lcom/sogou/androidtool/downloads/Downloadable;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x3722

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/Downloadable;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    instance-of v1, p1, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    instance-of v1, p1, Lcom/sogou/androidtool/model/PcDownloadEntry;

    if-eqz v1, :cond_2

    .line 4
    check-cast p1, Lcom/sogou/androidtool/model/PcDownloadEntry;

    iget-wide v1, p1, Lcom/sogou/androidtool/model/PcDownloadEntry;->uniqueID:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private initAppInfo()V
    .locals 13

    const/16 v0, 0x371e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mNotFinishedList:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mNotFinishedList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_1

    const/4 v2, 0x3

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 4
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->generateRandomList(I)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_7

    .line 5
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    .line 6
    iget-object v6, v6, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    .line 7
    instance-of v8, v6, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v8, :cond_2

    .line 8
    move-object v8, v6

    check-cast v8, Lcom/sogou/androidtool/model/AppEntry;

    .line 9
    iget-object v9, v8, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 10
    iget-object v8, v8, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    goto :goto_1

    .line 11
    :cond_2
    instance-of v8, v6, Lcom/sogou/androidtool/model/PcDownloadEntry;

    if-eqz v8, :cond_3

    .line 12
    move-object v8, v6

    check-cast v8, Lcom/sogou/androidtool/model/PcDownloadEntry;

    .line 13
    iget-object v9, v8, Lcom/sogou/androidtool/model/PcDownloadEntry;->name:Ljava/lang/String;

    .line 14
    iget-object v8, v8, Lcom/sogou/androidtool/model/PcDownloadEntry;->iconurl:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v8, v7

    move-object v9, v8

    .line 15
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 16
    sget v10, Lcom/sogou/androidtool/lib/R$layout;->not_finished_app_item:I

    invoke-virtual {v3, v10, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    .line 17
    sget v10, Lcom/sogou/androidtool/lib/R$id;->icon_netimageview:I

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    .line 18
    sget v11, Lcom/sogou/androidtool/lib/R$id;->name_textview:I

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v10, :cond_6

    if-eqz v11, :cond_6

    .line 19
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    instance-of v12, v6, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v12, :cond_4

    check-cast v6, Lcom/sogou/androidtool/model/AppEntry;

    iget-object v6, v6, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 20
    invoke-static {v6}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v6

    sget v8, Lcom/sogou/androidtool/lib/R$drawable;->icon_mobiletool:I

    .line 22
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v6

    .line 23
    invoke-virtual {v6, v10}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_2

    .line 24
    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v6

    .line 25
    invoke-virtual {v6, v8}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v6

    new-instance v8, Lkx;

    invoke-direct {v8}, Lkx;-><init>()V

    sget v12, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 26
    invoke-virtual {v8, v12}, Lkx;->tk(I)Lkx;

    move-result-object v8

    sget v12, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 27
    invoke-virtual {v8, v12}, Lkx;->error(I)Lkx;

    move-result-object v8

    .line 28
    invoke-virtual {v6, v8}, LOs;->b(Lkx;)LOs;

    move-result-object v6

    .line 29
    invoke-virtual {v6, v10}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 30
    :goto_2
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x42780000    # 62.0f

    invoke-static {v8, v9}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, -0x2

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v5, :cond_5

    const/4 v8, 0x0

    goto :goto_3

    .line 33
    :cond_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v8, v9}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v8

    :goto_3
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34
    iget-object v8, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mAppInfoLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 35
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 9

    const/16 v0, 0x3724

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x84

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
    iget-object v1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mDialogListener:Lcom/sogou/androidtool/NotFinishedAppRemindDialog$DialogListener;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Lcom/sogou/androidtool/NotFinishedAppRemindDialog$DialogListener;->onCancel()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x3723

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x83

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
    iget-object v1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mDialogListener:Lcom/sogou/androidtool/NotFinishedAppRemindDialog$DialogListener;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Lcom/sogou/androidtool/NotFinishedAppRemindDialog$DialogListener;->onExit()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3720

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->btn_close:I

    if-ne v2, v3, :cond_1

    const-string p1, "type"

    const-string v2, "close"

    .line 3
    invoke-virtual {v1, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->onBackPressed()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->btn_check:I

    if-ne p1, v2, :cond_3

    const-string p1, "type"

    const-string v2, "download"

    .line 6
    invoke-virtual {v1, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mDialogListener:Lcom/sogou/androidtool/NotFinishedAppRemindDialog$DialogListener;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Lcom/sogou/androidtool/NotFinishedAppRemindDialog$DialogListener;->onCheckDownload()V

    .line 9
    :cond_2
    invoke-static {p0}, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->access$001(Lcom/sogou/androidtool/NotFinishedAppRemindDialog;)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/unfinished_app_dialog.gif?"

    invoke-virtual {p1, v2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDialogListener(Lcom/sogou/androidtool/NotFinishedAppRemindDialog$DialogListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mDialogListener:Lcom/sogou/androidtool/NotFinishedAppRemindDialog$DialogListener;

    return-void
.end method

.method public show(I)V
    .locals 9

    const/16 v0, 0x3721

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x81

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

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "type"

    const-string v3, "show"

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    const-string v3, "http://p.zhushou.sogou.com/androidtool/unfinished_app_dialog.gif?"

    invoke-virtual {v2, v3, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->saveUnFinishedAppDialogLastShowTime(Landroid/content/Context;)V

    if-lez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, -0x2

    invoke-virtual {v1, p1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->mContentView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
