.class public Lph;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x79e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v1, LZ;->hotwords_mini_browser_go_back_lingxi:I

    if-ne v1, p1, :cond_1

    .line 3
    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 5
    :cond_0
    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Is()V

    .line 6
    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    const-string v1, "PingbackMiniBrowserKeyBackwardClickCount"

    invoke-static {p1, v1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 7
    :cond_1
    sget v1, LZ;->hotwords_mini_browser_forward_lingxi:I

    if-ne v1, p1, :cond_3

    .line 8
    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goForward()V

    .line 10
    :cond_2
    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Is()V

    .line 11
    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    const-string v1, "PingbackMiniBrowserKeyForwardClickCount"

    invoke-static {p1, v1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_3
    sget v1, LZ;->hotwords_mini_browser_refresh_lingxi:I

    if-ne v1, p1, :cond_4

    .line 13
    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 14
    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    const-string v1, "PingbackMiniBrowserKeyRefreshClickCount"

    invoke-static {p1, v1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    sget-object p1, LTa;->INSTANCE:LTa;

    sget-object v1, LTa$a;->_ai:LTa$a;

    invoke-virtual {p1, v1}, LTa;->a(LTa$a;)V

    goto :goto_1

    .line 16
    :cond_4
    sget v1, LZ;->hotwords_mini_browser_share_lingxi:I

    if-ne v1, p1, :cond_6

    .line 17
    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Vr()Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x0

    .line 18
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Ur()[B

    move-result-object p1

    move-object v7, p1

    goto :goto_0

    :cond_5
    move-object v7, p1

    .line 20
    :goto_0
    invoke-static {}, Lec;->getInstance()Lec;

    move-result-object v1

    iget-object v2, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    invoke-virtual {v2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->getShareTitle()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->getShareContent()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lph;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    .line 21
    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Tr()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 22
    invoke-virtual/range {v1 .. v9}, Lec;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)V

    .line 23
    sget-object p1, LTa;->INSTANCE:LTa;

    sget-object v1, LTa$a;->Rai:LTa$a;

    invoke-virtual {p1, v1}, LTa;->a(LTa$a;)V

    .line 24
    sget-object p1, LTa;->INSTANCE:LTa;

    sget-object v1, LTa$a;->bbi:LTa$a;

    invoke-virtual {p1, v1}, LTa;->a(LTa$a;)V

    .line 25
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
