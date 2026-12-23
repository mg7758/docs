.class public LHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x218

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    const-string v2, "Mini WebViewActivity"

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onClick act = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    .line 4
    instance-of v1, v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    check-cast v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;

    .line 6
    sget v2, LZ;->hotwords_go_back:I

    const/4 v3, 0x0

    if-ne v2, p1, :cond_2

    .line 7
    iget-object p1, p0, LHb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->WL()V

    .line 8
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->Sr()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const-string p1, "PingBackBackBack"

    .line 11
    invoke-static {v1, p1, v3}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 12
    :cond_1
    invoke-static {}, Ldc;->dka()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 13
    invoke-static {}, LFa;->Qr()V

    goto/16 :goto_1

    .line 14
    :cond_2
    sget v2, LZ;->hotwords_forward:I

    if-ne v2, p1, :cond_3

    .line 15
    iget-object p1, p0, LHb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->WL()V

    .line 16
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->Sr()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 17
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 18
    invoke-virtual {p1}, Landroid/webkit/WebView;->goForward()V

    const-string p1, "PingBackForward"

    .line 19
    invoke-static {v1, p1, v3}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    .line 20
    :cond_3
    sget v2, LZ;->hotwords_mini_home:I

    if-ne v2, p1, :cond_4

    .line 21
    iget-object p1, p0, LHb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->SL()Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->AP()V

    .line 22
    invoke-static {v1}, Lui;->gc(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->fc(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, LHb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "PingbackSDKHomeClickCount"

    invoke-static {p1, v1, v3}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    .line 24
    :cond_4
    sget v2, LZ;->hotwords_mini_upgrade:I

    if-eq v2, p1, :cond_7

    sget v2, LZ;->hotwords_mini_upgrade_red_dot:I

    if-ne v2, p1, :cond_5

    goto :goto_0

    .line 25
    :cond_5
    sget v2, LZ;->hotwords_open_sogou_browser:I

    if-ne v2, p1, :cond_6

    const-string p1, "PingBackMiniSemobClickCount"

    .line 26
    invoke-static {v1, p1, v3}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 27
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->Jr()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lhc;->G(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_1

    .line 28
    :cond_6
    sget v2, LZ;->hotwords_menu:I

    if-ne v2, p1, :cond_8

    .line 29
    iget-object p1, p0, LHb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->SL()Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->HP()V

    const-string p1, "PingBackMore"

    .line 30
    invoke-static {v1, p1, v3}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    :goto_0
    const-string p1, "PingBackMiniUpdateClickCount"

    .line 31
    invoke-static {v1, p1, v3}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 32
    iget-object p1, p0, LHb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->a(Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;)Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object p1, p0, LHb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->SL()Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->IP()V

    .line 34
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
