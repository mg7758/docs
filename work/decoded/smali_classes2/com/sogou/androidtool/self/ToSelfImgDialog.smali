.class public Lcom/sogou/androidtool/self/ToSelfImgDialog;
.super Lcom/sogou/androidtool/view/BaseDialog;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/self/ToSelfImgDialog$Builder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cancelButton:Landroid/view/View;

.field public dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

.field public iconView:Landroid/widget/ImageView;

.field public mCancelClickListener:Landroid/view/View$OnClickListener;

.field public mContext:Landroid/content/Context;

.field public mCurPage:Ljava/lang/String;

.field public mOkClickListener:Landroid/view/View$OnClickListener;

.field public messageView:Landroid/widget/TextView;

.field public okButton:Landroid/widget/TextView;

.field public size:Ljava/lang/String;

.field public titleView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lcom/sogou/androidtool/lib/R$style;->dialog:I

    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/view/BaseDialog;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->mCurPage:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public HandlePingback(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x432c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/ToSelfImgDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaee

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

    const-string v2, "type"

    .line 2
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget p1, p0, Lcom/sogou/androidtool/view/BaseDialog;->type:I

    const/4 v2, 0x7

    if-ne p1, v2, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/click_onekey_clean.gif?"

    invoke-virtual {p1, v2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    if-ne p1, v2, :cond_2

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/click_onekey_update.gif?"

    invoke-virtual {p1, v2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_0

    :cond_2
    const/16 v2, 0xd

    if-ne p1, v2, :cond_3

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/uninstall_clean_dialog_click.gif?"

    invoke-virtual {p1, v2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/view/BaseDialog;->type:I

    return v0
.end method

.method public onCancelButtonClick()V
    .locals 9

    const/16 v0, 0x432a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/ToSelfImgDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaec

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
    iget-object v1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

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

    const/16 v0, 0x4329

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/ToSelfImgDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaeb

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
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->toself_img_dialog:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v2, 0x11

    .line 5
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/androidtool/util/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 7
    sget p1, Lcom/sogou/androidtool/lib/R$id;->layout_title:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->titleView:Landroid/view/View;

    .line 8
    sget p1, Lcom/sogou/androidtool/lib/R$id;->imageView:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->iconView:Landroid/widget/ImageView;

    .line 9
    sget p1, Lcom/sogou/androidtool/lib/R$id;->message:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->messageView:Landroid/widget/TextView;

    .line 10
    sget p1, Lcom/sogou/androidtool/lib/R$id;->ok:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->okButton:Landroid/widget/TextView;

    .line 11
    sget p1, Lcom/sogou/androidtool/lib/R$id;->cancel:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->cancelButton:Landroid/view/View;

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isPreDownloadFinish()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    sget-object p1, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    iget v2, p0, Lcom/sogou/androidtool/view/BaseDialog;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/self/DialogEntry;

    iput-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

    .line 14
    iput v1, p0, Lcom/sogou/androidtool/view/BaseDialog;->PreDownloadFinish:I

    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    iget v1, p0, Lcom/sogou/androidtool/view/BaseDialog;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/self/DialogEntry;

    iput-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->okButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/self/ToSelfImgDialog$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/ToSelfImgDialog$1;-><init>(Lcom/sogou/androidtool/self/ToSelfImgDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->cancelButton:Landroid/view/View;

    new-instance v1, Lcom/sogou/androidtool/self/ToSelfImgDialog$2;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/ToSelfImgDialog$2;-><init>(Lcom/sogou/androidtool/self/ToSelfImgDialog;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/self/ToSelfImgDialog;->setDialogText(Lcom/sogou/androidtool/self/DialogEntry;)V

    .line 19
    iget p1, p0, Lcom/sogou/androidtool/view/BaseDialog;->type:I

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/self/ToSelfImgDialog;->reflashViewByType(I)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onOkButtonClick()V
    .locals 13

    const/16 v0, 0x432b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/ToSelfImgDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaed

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
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isPreDownloadFinish()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object v1

    iget v2, p0, Lcom/sogou/androidtool/view/BaseDialog;->type:I

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setCurrentType(I)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->setupSelf()V

    goto/16 :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object v1

    iget v3, p0, Lcom/sogou/androidtool/view/BaseDialog;->type:I

    invoke-virtual {v1, v3}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setCurrentType(I)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->requestSelfInfo()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$string;->self_downloading:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "bigsdk"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/sogou/androidtool/view/BaseDialog;->type:I

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 15
    iget-object v2, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->mCurPage:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "_"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->mCurPage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    .line 19
    invoke-virtual/range {v3 .. v12}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectDownload(IJZIIZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$string;->self_error:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->mOkClickListener:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    .line 25
    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 26
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onShow()V
    .locals 9

    const/16 v0, 0x432d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/ToSelfImgDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaef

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

.method public reflashViewByType(I)V
    .locals 10

    const/16 v0, 0x4327

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/self/ToSelfImgDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xae9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, -0x1

    goto :goto_0

    .line 1
    :pswitch_1
    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->dialog_uninstall:I

    .line 2
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->bg_title_uninstall:I

    goto :goto_0

    .line 3
    :pswitch_2
    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->dialog_acc:I

    .line 4
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->bg_title_acc:I

    goto :goto_0

    .line 5
    :pswitch_3
    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->dialog_wechat:I

    .line 6
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->bg_title_wechat:I

    goto :goto_0

    .line 7
    :pswitch_4
    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->dialog_update:I

    .line 8
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->bg_title_update:I

    goto :goto_0

    .line 9
    :pswitch_5
    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->dialog_apk:I

    .line 10
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->bg_title_apk:I

    goto :goto_0

    .line 11
    :pswitch_6
    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->dialog_clean:I

    .line 12
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->bg_title_clean:I

    .line 13
    :goto_0
    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v4, 0x43020000    # 130.0f

    invoke-static {v1, v4}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v3, v1, v4}, Lcom/sogou/androidtool/downloads/impl/WallpaperDownloadHelper;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v1

    iput v1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 16
    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->iconView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    :goto_1
    iget-object v1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->titleView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public setCurPage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->mCurPage:Ljava/lang/String;

    return-void
.end method

.method public setDialogEntry(Lcom/sogou/androidtool/self/DialogEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->dialogEntry:Lcom/sogou/androidtool/self/DialogEntry;

    return-void
.end method

.method public setDialogText(Lcom/sogou/androidtool/self/DialogEntry;)V
    .locals 9

    const/16 v0, 0x4328

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/ToSelfImgDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/self/DialogEntry;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaea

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
    iget-object v1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->okButton:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p1, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/sogou/androidtool/util/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->size:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    const-string v2, "%s"

    .line 5
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->messageView:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/view/BaseDialog;->type:I

    return-void
.end method

.method public setmCancelClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setmOkClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/self/ToSelfImgDialog;->mOkClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
