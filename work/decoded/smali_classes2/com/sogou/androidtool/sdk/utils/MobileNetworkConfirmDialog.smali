.class public Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;
.super Lcom/sogou/androidtool/sdk/fragments/SGDialog;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mAppName:Ljava/lang/String;

.field public mIconUrl:Ljava/lang/String;

.field public mOKListener:Landroid/view/View$OnClickListener;

.field public mPercent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    const/16 v0, 0x416e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x975

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v3, -0x67000000

    .line 4
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 5
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x11

    .line 6
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x43af0000    # 350.0f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    .line 8
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x43848000    # 265.0f

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 9
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 10
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "layout_inflater"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    .line 11
    sget v3, Lcom/sogou/androidtool/lib/R$layout;->mobile_network_dowload_confirm_dialog:I

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    sget v3, Lcom/sogou/androidtool/lib/R$id;->ok:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;->mOKListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget v3, Lcom/sogou/androidtool/lib/R$id;->cancel:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog$1;

    invoke-direct {v4, p0}, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog$1;-><init>(Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget v3, Lcom/sogou/androidtool/lib/R$id;->title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 16
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 17
    sget v5, Lcom/sogou/androidtool/lib/R$id;->app_percent:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 18
    sget v6, Lcom/sogou/androidtool/lib/R$id;->icon:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 19
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v7

    iget-object v8, p0, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;->mIconUrl:Ljava/lang/String;

    .line 20
    invoke-virtual {v7, v8}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v7

    new-instance v8, Lkx;

    invoke-direct {v8}, Lkx;-><init>()V

    sget v10, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 21
    invoke-virtual {v8, v10}, Lkx;->tk(I)Lkx;

    move-result-object v8

    sget v10, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 22
    invoke-virtual {v8, v10}, Lkx;->error(I)Lkx;

    move-result-object v8

    .line 23
    invoke-virtual {v7, v8}, LOs;->b(Lkx;)LOs;

    move-result-object v7

    .line 24
    invoke-virtual {v7, v6}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 25
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/sogou/androidtool/lib/R$string;->network_confirm_dialog_title:I

    new-array v8, v1, [Ljava/lang/Object;

    iget-object v10, p0, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;->mAppName:Ljava/lang/String;

    aput-object v10, v8, v9

    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;->mAppName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$string;->network_confirm_dialog_percent:I

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "<font color=\"#FF9600\" >"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;->mPercent:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</font>"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v9

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 29
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->setContentView(Landroid/view/View;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;->mAppName:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;->mIconUrl:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;->mPercent:Ljava/lang/String;

    return-void
.end method

.method public setOKListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;->mOKListener:Landroid/view/View$OnClickListener;

    return-void
.end method
