.class public Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;
.super Lcom/sogou/androidtool/sdk/fragments/SGDialog;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$Builder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public allHeight:I

.field public allWidth:I

.field public cancelButton:Landroid/widget/TextView;

.field public dialogEntry:Lcom/sogou/androidtool/sdk/self/DialogEntry;

.field public mCancelClickListener:Landroid/view/View$OnClickListener;

.field public mIsCancelRevolkLinstener:Z

.field public mOkClickListener:Landroid/view/View$OnClickListener;

.field public okButton:Landroid/widget/TextView;

.field public progressBar:Landroid/widget/ProgressBar;

.field public progressBarText:Landroid/widget/TextView;

.field public size:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x4135

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->allWidth:I

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x43450000    # 197.0f

    invoke-static {v0, v1}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->allHeight:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->mIsCancelRevolkLinstener:Z

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->mOkClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->mIsCancelRevolkLinstener:Z

    return p1
.end method

.method private setDialogText(Lcom/sogou/androidtool/sdk/self/DialogEntry;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 9

    const/16 v0, 0x4136

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/self/DialogEntry;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v4

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x945

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/sogou/androidtool/sdk/self/DialogEntry;->downloadtext:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/sdk/self/DialogEntry;->message:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->size:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const-string v3, "%s"

    .line 4
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_1
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p1, Lcom/sogou/androidtool/sdk/self/DialogEntry;->title:Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/sogou/androidtool/sdk/self/DialogEntry;->canceltext:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 9

    const/16 v0, 0x413a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x949

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->cancel()V

    .line 2
    iget-boolean v1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->mIsCancelRevolkLinstener:Z

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 4
    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()V
    .locals 9

    const/16 v0, 0x4139

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x948

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->dismiss()V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->removeListener()V

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/util/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->stopDownload()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v7, p0

    const/16 v8, 0x4137

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x946

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v3, -0x67000000

    .line 4
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 7
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    iget v5, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->allWidth:I

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 10
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    sget v5, Lcom/sogou/androidtool/lib/R$drawable;->app_dialog_bkg:I

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 12
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 13
    invoke-virtual {v7, v0, v4}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v4, v11}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 17
    new-instance v4, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0xe5e5e6

    .line 19
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v11, 0x41880000    # 17.0f

    invoke-static {v0, v11}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 23
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 24
    new-instance v6, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v6, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v11

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v11, v12}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v11

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v5}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    .line 27
    invoke-virtual {v6, v11, v10, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 28
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v0, -0x777778

    .line 30
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v5, v11}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 32
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v5, v12}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v6, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34
    new-instance v5, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v5, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v13, -0x333334

    .line 36
    invoke-virtual {v5, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 39
    new-instance v5, Landroid/widget/RelativeLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v5, v12}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v13

    const/high16 v14, 0x42340000    # 45.0f

    invoke-static {v13, v14}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v12, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    invoke-virtual {v5, v12}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 44
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    .line 45
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    invoke-static {}, Lcom/sogou/androidtool/sdk/utils/Utils;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setId(I)V

    .line 46
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 47
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    const v3, -0xda6901

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v3, v12}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->item_highlight_bkg:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 50
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 51
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    new-instance v3, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$1;

    invoke-direct {v3, v7}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$1;-><init>(Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    new-instance v2, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 53
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v14}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v3, v9, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v13, 0x7

    .line 54
    iget-object v15, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    invoke-virtual {v15}, Landroid/widget/TextView;->getId()I

    move-result v15

    invoke-virtual {v3, v13, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const v13, -0x333334

    .line 55
    invoke-virtual {v2, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 58
    new-instance v2, Landroid/widget/ProgressBar;

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v13, 0x0

    const v15, 0x1010078

    invoke-direct {v2, v3, v13, v15}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBar:Landroid/widget/ProgressBar;

    .line 59
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 60
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBar:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 61
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v2, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBarText:Landroid/widget/TextView;

    .line 62
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBarText:Landroid/widget/TextView;

    iget-object v13, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->dialogEntry:Lcom/sogou/androidtool/sdk/self/DialogEntry;

    iget-object v13, v13, Lcom/sogou/androidtool/sdk/self/DialogEntry;->downloadtext:Ljava/lang/String;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBarText:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBarText:Landroid/widget/TextView;

    const v13, -0xda6901

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBarText:Landroid/widget/TextView;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v2, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBarText:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 67
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBarText:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v2, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    .line 69
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 70
    iget-object v1, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v10, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->item_highlight_bkg:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 73
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 74
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$2;

    invoke-direct {v1, v7}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$2;-><init>(Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBar:Landroid/widget/ProgressBar;

    .line 76
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 77
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    .line 78
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v5

    if-ge v2, v5, :cond_4

    .line 79
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v5

    const/high16 v12, 0x1020000

    if-eq v5, v12, :cond_3

    const v12, 0x102000d

    if-eq v5, v12, :cond_2

    const v12, 0x102000f

    if-eq v5, v12, :cond_1

    goto :goto_1

    .line 80
    :cond_1
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 81
    aput-object v5, v1, v2

    goto :goto_1

    .line 82
    :cond_2
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v12, -0xcccccd

    .line 83
    invoke-virtual {v5, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    .line 84
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    mul-double v12, v12, v15

    double-to-float v12, v12

    invoke-virtual {v5, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 85
    new-array v12, v3, [F

    fill-array-data v12, :array_0

    invoke-virtual {v5, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 86
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    .line 87
    new-instance v13, Landroid/graphics/drawable/ClipDrawable;

    const/4 v15, 0x5

    invoke-direct {v13, v5, v15, v9}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 88
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/graphics/drawable/ClipDrawable;->setLevel(I)Z

    .line 89
    aput-object v13, v1, v2

    goto :goto_1

    .line 90
    :cond_3
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 91
    aput-object v5, v1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 92
    :cond_4
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 93
    iget-object v1, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v14}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 96
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 98
    invoke-static {v3, v2}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v14}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v11}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 101
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 103
    invoke-static {v5, v2}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v14}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v10

    invoke-direct {v3, v5, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v11}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 106
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 108
    invoke-static {v10, v2}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v10

    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v14}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v5, v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xb

    .line 110
    invoke-virtual {v5, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 111
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v13

    .line 113
    invoke-static {v13, v2}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v13

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v14}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v15

    invoke-direct {v12, v13, v15}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 115
    invoke-virtual {v12, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v11}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v13

    iput v13, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 117
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v15

    .line 119
    invoke-static {v15, v2}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v14}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v14

    invoke-direct {v13, v2, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 121
    invoke-virtual {v13, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v11}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v13, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 123
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->dialogEntry:Lcom/sogou/androidtool/sdk/self/DialogEntry;

    iget v2, v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;->download_button_positon:I

    if-nez v2, :cond_5

    .line 124
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBarText:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 128
    :cond_5
    iget-object v1, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    iget-object v1, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v12}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    iget-object v1, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBarText:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    iget-object v1, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    :goto_2
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 133
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 134
    :try_start_0
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->dialogEntry:Lcom/sogou/androidtool/sdk/self/DialogEntry;

    invoke-direct {v7, v0, v6, v4}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->setDialogText(Lcom/sogou/androidtool/sdk/self/DialogEntry;Landroid/widget/TextView;Landroid/widget/TextView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 135
    :catch_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/DialogEntry;->getDefaultRegularEntry()Lcom/sogou/androidtool/sdk/self/DialogEntry;

    move-result-object v0

    invoke-direct {v7, v0, v6, v4}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->setDialogText(Lcom/sogou/androidtool/sdk/self/DialogEntry;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 136
    :goto_3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public onDownloadStart()V
    .locals 0

    return-void
.end method

.method public onError()V
    .locals 9

    const/16 v0, 0x413c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x94b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->dismiss()V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancelButton:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "\u4e0b\u8f7d\u51fa\u9519\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onProgress(I)V
    .locals 10

    const/16 v0, 0x413b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x94a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBarText:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u4e0b\u8f7d\u4e2d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBar:Landroid/widget/ProgressBar;

    rsub-int/lit8 p1, p1, 0x64

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->progressBarText:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->okButton:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 9

    const/16 v0, 0x4138

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x947

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->dismiss()V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->setupOurApk()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDialogEntry(Lcom/sogou/androidtool/sdk/self/DialogEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->dialogEntry:Lcom/sogou/androidtool/sdk/self/DialogEntry;

    return-void
.end method

.method public setIsCancelRevolkLinstener(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->mIsCancelRevolkLinstener:Z

    return-void
.end method

.method public setSize(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->size:Ljava/lang/String;

    return-void
.end method

.method public setmCancelClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setmOkClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->mOkClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
