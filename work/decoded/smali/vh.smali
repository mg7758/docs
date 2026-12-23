.class public Lvh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v1, LZ;->hotwords_mini_browser_go_back_lingxi:I

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 5
    :cond_0
    iget-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;->Is()V

    .line 6
    iget-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    const-string v1, "PingbackMiniBrowserKeyBackwardClickCount"

    invoke-static {p1, v1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 7
    :cond_1
    sget v1, LZ;->hotwords_mini_browser_close_lingxi:I

    if-eq p1, v1, :cond_5

    sget v1, LZ;->hotwords_mini_browser_close_first:I

    if-ne p1, v1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    sget v1, LZ;->hotwords_mini_browser_share:I

    if-eq p1, v1, :cond_3

    sget v1, LZ;->hotwords_mini_browser_share_first:I

    if-ne p1, v1, :cond_8

    .line 9
    :cond_3
    iget-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Vr()Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x0

    .line 10
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    iget-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Ur()[B

    move-result-object p1

    move-object v7, p1

    goto :goto_0

    :cond_4
    move-object v7, p1

    .line 12
    :goto_0
    invoke-static {}, Lec;->getInstance()Lec;

    move-result-object v1

    iget-object v2, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    invoke-virtual {v2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->getShareTitle()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->getShareContent()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    .line 13
    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Tr()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v9, 0x1

    .line 14
    invoke-virtual/range {v1 .. v9}, Lec;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)V

    .line 15
    sget-object p1, LTa;->INSTANCE:LTa;

    sget-object v1, LTa$a;->Rai:LTa$a;

    invoke-virtual {p1, v1}, LTa;->a(LTa$a;)V

    .line 16
    sget-object p1, LTa;->INSTANCE:LTa;

    sget-object v1, LTa$a;->bbi:LTa$a;

    invoke-virtual {p1, v1}, LTa;->a(LTa$a;)V

    goto :goto_3

    .line 17
    :cond_5
    :goto_1
    sget-object v1, LTa;->INSTANCE:LTa;

    sget-object v2, LTa$a;->Zai:LTa$a;

    const-string v3, "close"

    invoke-virtual {v1, v2, v3}, LTa;->a(LTa$a;Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;->Is()V

    .line 19
    sget v1, LZ;->hotwords_mini_browser_close_first:I

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    iget-object v1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->hp:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    .line 20
    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 21
    iget-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->hp:Landroid/os/Bundle;

    const-string v1, "clt"

    const-string v2, "0"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_6
    iget-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    iget-object v1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->hp:Landroid/os/Bundle;

    const-string v2, "clt"

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_7
    :goto_2
    iget-object p1, p0, Lvh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;->b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;)V

    .line 24
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
