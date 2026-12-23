.class public Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TitlebarHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;LQf;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const/16 v0, 0x608

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p1, Landroid/os/Message;->what:I

    .line 2
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->k(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/ListView;

    move-result-object p1

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->j(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    goto/16 :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->g(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/ListView;

    move-result-object p1

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->f(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->i(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Landroid/widget/ListView;

    move-result-object p1

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->h(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Lmi;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto/16 :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    sget v1, Lba;->hotwords_search_notice_clear_history:I

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->e(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;ILjava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :pswitch_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object v1

    invoke-virtual {v1, p1}, Llg;->ih(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "PingBackSDKAddrBarSearchCount"

    invoke-static {v1, v2, v3}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 10
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "PingBackSDKAddrBarSearchKeyword"

    invoke-static {v1, v2, p1, v3}, Lcf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 11
    :pswitch_5
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->d(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->setIsShowAssistView(Z)V

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, p1, v2}, Llg;->ia(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v1

    new-instance v2, LXf;

    invoke-direct {v2, p0, p1}, LXf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, LFa;->b(Ljava/lang/String;Lif$a;)V

    .line 15
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "PingBackSDKAddrBarGoCount"

    invoke-static {v1, v2, v3}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 16
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "PingbackSDKAddrBarVisitUrl"

    invoke-static {v1, v2, p1, v3}, Lcf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 17
    :pswitch_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    move-result-object v1

    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 19
    :pswitch_7
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    .line 20
    :goto_0
    :pswitch_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
