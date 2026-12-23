.class public Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;
.super Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;
    }
.end annotation


# static fields
.field public static dOa:Z = false


# instance fields
.field public eOa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

.field public fOa:I

.field public gOa:I

.field public hOa:Ljava/lang/Runnable;

.field public final iOa:Ljava/lang/Runnable;

.field public mba:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x5ea

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, LQf;

    invoke-direct {v0, p0}, LQf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)V

    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->hOa:Ljava/lang/Runnable;

    .line 3
    new-instance v0, LWf;

    invoke-direct {v0, p0}, LWf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)V

    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->iOa:Ljava/lang/Runnable;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->gV:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x5fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->e(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;ILjava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x5ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->a(ILjava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mListView:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    return-object p0
.end method

.method public static synthetic d(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->eOa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    return-object p0
.end method

.method public static synthetic e(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->hOa:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic f(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->gV:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic g(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mListView:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic h(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Lmi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->cOa:Lmi;

    return-object p0
.end method

.method public static synthetic i(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mListView:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic j(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->gV:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic k(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mListView:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic l(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    return-object p0
.end method

.method public static synthetic m(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Lmi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->cOa:Lmi;

    return-object p0
.end method

.method public static synthetic n(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)I
    .locals 0

    .line 1
    iget p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->fOa:I

    return p0
.end method

.method public static synthetic o(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)I
    .locals 0

    .line 1
    iget p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->gOa:I

    return p0
.end method

.method public static synthetic p(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    return-object p0
.end method

.method public static synthetic q(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    return-object p0
.end method


# virtual methods
.method public De(I)V
    .locals 4

    const/16 v0, 0x5f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "PingbackSDKAddrBarListVisitCount"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->cOa:Lmi;

    invoke-virtual {v1, p1}, Lmi;->getItem(I)Lp;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    sget-boolean v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->dOa:Z

    const/4 v2, 0x3

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lp;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, LCa;->Bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, LCa;->isValidUrl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {p1, v2}, Lp;->setType(I)V

    .line 9
    invoke-virtual {p1, v1}, Lp;->setUrl(Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-virtual {p1}, Lp;->getType()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x4

    .line 11
    check-cast p1, Lk;

    invoke-virtual {p1}, Lk;->zja()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->e(ILjava/lang/Object;)V

    goto :goto_0

    .line 12
    :pswitch_1
    invoke-virtual {p1}, Lp;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->e(ILjava/lang/Object;)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final Ve(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x5f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LY;->hotwords_default_search_icon:I

    .line 2
    invoke-static {}, Ldc;->dka()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p1}, Ldc;->Hg(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget p1, LY;->hotwords_default_search_icon:I

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->setIcon(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 7
    :cond_0
    iget p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->mba:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 8
    sget p1, LY;->hotwords_address_web:I

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->setIcon(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 11
    :cond_1
    sget p1, LY;->hotwords_default_search_icon:I

    .line 12
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->setIcon(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(IILjava/lang/Object;)V
    .locals 3

    const/16 v0, 0x5fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 29
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mHandler:Landroid/os/Handler;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, p2, v2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILjava/lang/Runnable;)V
    .locals 4

    const/16 v0, 0x5f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 23
    new-instance v1, LVf;

    invoke-direct {v1, p0, p2}, LVf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;Ljava/lang/Runnable;)V

    .line 24
    new-instance p2, LHf;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p2, v2, p1, v1, v3}, LHf;-><init>(Landroid/content/Context;ILef;Lef;)V

    .line 25
    sget p1, Lba;->hotwords_dialog_address_clear_positive_button:I

    invoke-virtual {p2, p1}, LHf;->setPositiveButtonText(I)V

    .line 26
    invoke-virtual {p2}, LHf;->Jma()V

    .line 27
    invoke-virtual {p2}, Luf;->show()V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/widget/FrameLayout;ILjava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x5eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 4
    invoke-super {p0, p1, p2, v1, v1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->a(Landroid/widget/FrameLayout;III)V

    .line 5
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    instance-of p2, p1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarIconEditText;

    if-eqz p2, :cond_0

    .line 6
    check-cast p1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarIconEditText;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarIconEditText;->cQ()V

    .line 7
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "http://bazinga.mse.sogou.com/mini/"

    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p3, ""

    .line 8
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-virtual {p1, p3}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Ldc;->dka()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3}, Ldc;->Hg(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-static {p3}, Ldc;->Gg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-virtual {p1, p3}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    :goto_1
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->mba:I

    .line 13
    invoke-virtual {p0, p3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->Ve(Ljava/lang/String;)I

    move-result p1

    .line 14
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-virtual {p3}, Landroid/widget/RelativeLayout;->requestFocus()Z

    if-eqz p4, :cond_4

    .line 15
    new-instance p3, LRf;

    invoke-direct {p3, p0}, LRf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)V

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_4
    if-eqz p4, :cond_5

    .line 16
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    instance-of p3, p3, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarIconEditText;

    if-nez p3, :cond_6

    .line 17
    :cond_5
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->eOa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-virtual {p3, p2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->setIsShowAssistView(Z)V

    .line 18
    :cond_6
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->dg(I)V

    .line 19
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object p2

    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->aOa:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Llg;->oa(Landroid/view/View;)V

    .line 20
    sget-boolean p2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->dOa:Z

    if-eqz p2, :cond_7

    .line 21
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->cg(I)V

    .line 22
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/graphics/Point;)V
    .locals 3

    const/16 v0, 0x5f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->mba:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 5
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->_Na:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v2, 0x6

    .line 6
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v2, v1, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->a(IILjava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bg(I)V
    .locals 2

    const/16 v0, 0x5fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cg(I)V
    .locals 5

    const/16 v0, 0x5ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->hotwords_titlebar_icon_move_diff:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LX;->hotwords_titlebar_icon_padding_left:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 3
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object v2

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-virtual {v3}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->getIcon()Landroid/widget/ImageView;

    move-result-object v3

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    .line 4
    invoke-virtual {v4}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->getEdit()Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    move-result-object v4

    .line 5
    invoke-virtual {v2, v3, v4, p1, v1}, Llg;->a(Landroid/view/View;Landroid/view/View;II)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dg(I)V
    .locals 5

    const/16 v0, 0x5fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->hotwords_titlebar_icon_move_diff:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LX;->hotwords_titlebar_icon_padding_left:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 3
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object v2

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-virtual {v3}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->getIcon()Landroid/widget/ImageView;

    move-result-object v3

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    .line 4
    invoke-virtual {v4}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->getEdit()Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    move-result-object v4

    .line 5
    invoke-virtual {v2, v3, v4, p1, v1}, Llg;->a(Landroid/view/View;Landroid/view/View;II)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()Z
    .locals 3

    const/16 v0, 0x5f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->eOa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->setIsShowAssistView(Z)V

    .line 2
    invoke-static {v2}, Ldc;->Le(Z)V

    .line 3
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->dismiss()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2

    const/16 v0, 0x5fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hM()V
    .locals 2

    const/16 v0, 0x5f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    .line 1
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->bg(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iM()V
    .locals 5

    const/16 v0, 0x5f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->dismiss()Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    sget-boolean v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->dOa:Z

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p0, v3, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->e(ILjava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->mba:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    const/4 v2, 0x3

    .line 9
    invoke-virtual {p0, v2, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->e(ILjava/lang/Object;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0, v3, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->e(ILjava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jM()V
    .locals 4

    const/16 v0, 0x5f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;LQf;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mHandler:Landroid/os/Handler;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, LX;->hotwords_titlebar_list_action_height:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->fOa:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, LX;->hotwords_titlebar_list_action_off:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->gOa:I

    .line 4
    sget v1, Laa;->hotwords_url_suggest_list:I

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->setContentView(I)V

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v1

    sget v3, LZ;->edit_panel:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->_Na:Landroid/view/View;

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->_Na:Landroid/view/View;

    sget v3, LZ;->title_edit:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->_Na:Landroid/view/View;

    sget v3, LZ;->title_action:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->aOa:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v1

    sget v3, LZ;->suggest_list:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mListView:Landroid/widget/ListView;

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Laa;->hotwords_suggest_clean_bottom:I

    invoke-static {v1, v3, v2}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->gV:Landroid/widget/TextView;

    .line 10
    new-instance v1, Lmi;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmi;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->cOa:Lmi;

    .line 11
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->cOa:Lmi;

    new-instance v2, LSf;

    invoke-direct {v2, p0}, LSf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)V

    invoke-virtual {v1, v2}, Lmi;->a(Lgf;)V

    .line 12
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mListView:Landroid/widget/ListView;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->cOa:Lmi;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 13
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mListView:Landroid/widget/ListView;

    new-instance v2, LTf;

    invoke-direct {v2, p0}, LTf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 14
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->gV:Landroid/widget/TextView;

    sget v2, Lba;->hotwords_suggest_url_clear_txt:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 15
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->eOa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    .line 16
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->eOa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    new-instance v2, LUf;

    invoke-direct {v2, p0}, LUf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)V

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->setOnTextClickListener(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout$a;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kM()V
    .locals 2

    const/16 v0, 0x5ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->eOa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->_L()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lM()V
    .locals 2

    const/16 v0, 0x5ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object v1

    invoke-virtual {v1}, Llg;->Vma()V

    .line 2
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object v1

    invoke-virtual {v1}, Llg;->Wma()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public n(Ljava/lang/CharSequence;)V
    .locals 5

    const/16 v0, 0x5f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, ""

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 4
    :goto_0
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->aOa:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    sget v1, Lba;->hotwords_cancel:I

    goto :goto_1

    :cond_1
    sget v1, Lba;->hotwords_address_goto:I

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LCa;->Bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, LCa;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    :goto_2
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->mba:I

    .line 7
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->mba:I

    if-ne v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p0, v4, v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->a(IILjava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->Ve(Ljava/lang/String;)I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContentView(I)V
    .locals 3

    const/16 v0, 0x5f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsShowAssistView(Z)V
    .locals 2

    const/16 v0, 0x5ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->eOa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->setIsShowAssistView(Z)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
