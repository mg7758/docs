.class public Lgb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x192

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 3
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    instance-of v1, v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    check-cast v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    .line 5
    sget v2, LZ;->hotwords_go_back:I

    if-ne v2, p1, :cond_2

    .line 6
    iget-object p1, p0, Lgb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->WL()V

    .line 7
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Sr()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const-string p1, "PingBackBackBack"

    .line 10
    invoke-static {v1, p1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Qr()V

    goto :goto_0

    .line 12
    :cond_2
    sget v2, LZ;->hotwords_forward:I

    if-ne v2, p1, :cond_3

    .line 13
    iget-object p1, p0, Lgb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->WL()V

    .line 14
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Sr()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 16
    invoke-virtual {p1}, Landroid/webkit/WebView;->goForward()V

    const-string p1, "PingBackForward"

    .line 17
    invoke-static {v1, p1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_3
    sget v2, LZ;->hotwords_refresh:I

    if-ne v2, p1, :cond_4

    .line 19
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Sr()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 20
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 21
    iget-object p1, p0, Lgb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "PingBackRefresh"

    invoke-static {p1, v1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_4
    sget v2, LZ;->hotwords_menu:I

    if-ne v2, p1, :cond_5

    .line 23
    iget-object p1, p0, Lgb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;)Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

    move-result-object p1

    invoke-virtual {p1, v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->k(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)V

    const-string p1, "PingBackMore"

    .line 24
    invoke-static {v1, p1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 25
    :cond_5
    sget v2, LZ;->hotwords_speedup:I

    if-ne v2, p1, :cond_6

    .line 26
    iget-object p1, p0, Lgb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->WL()V

    .line 27
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->js()V

    .line 28
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
