.class public Lcom/sogou/androidtool/WebPushActivity$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/WebPushActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/WebPushActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/WebPushActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x376e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/WebPushActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xc4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 3
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/WebPushActivity;->access$400(Lcom/sogou/androidtool/WebPushActivity;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 5
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    const-string v2, "clipboard"

    .line 7
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/ClipboardManager;

    .line 8
    invoke-virtual {v1, p1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 9
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {v1, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    .line 12
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    const-string v1, "phone"

    .line 13
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    const-string v1, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v2, :cond_1

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 17
    :catch_0
    :try_start_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string v1, "000000000000000"

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/WebPushActivity;->access$000(Lcom/sogou/androidtool/WebPushActivity;)Landroid/webkit/WebView;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "javascript:onGotIMSI(\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 19
    :pswitch_4
    iget-object p1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/WebPushActivity;->access$300(Lcom/sogou/androidtool/WebPushActivity;)V

    goto/16 :goto_1

    .line 20
    :pswitch_5
    iget-object p1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/WebPushActivity;->access$000(Lcom/sogou/androidtool/WebPushActivity;)Landroid/webkit/WebView;

    move-result-object p1

    const-string v1, "javascript:beforeBackToMain()"

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/WebPushActivity;->access$200(Lcom/sogou/androidtool/WebPushActivity;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 22
    iget-object p1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-virtual {p1}, Lcom/sogou/androidtool/WebPushActivity;->finish()V

    .line 23
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/WebPushActivity;->access$202(Lcom/sogou/androidtool/WebPushActivity;Z)Z

    goto/16 :goto_1

    .line 24
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 25
    iget-object v1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/WebPushActivity;->access$100(Lcom/sogou/androidtool/WebPushActivity;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 26
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 27
    iget-object v1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 28
    :pswitch_8
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->isInitialed()Z

    move-result v1

    if-nez v1, :cond_4

    .line 30
    invoke-virtual {p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->load()V

    .line 31
    :cond_4
    iget-object v1, p1, Lcom/sogou/androidtool/classic/pingback/PBManager;->mIMEI:Ljava/lang/String;

    .line 32
    iget-object p1, p1, Lcom/sogou/androidtool/classic/pingback/PBManager;->mMac:Ljava/lang/String;

    const-string v2, ""
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v3, "sogoumobiletoolswebpage"

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/Utils;->desEncode(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_1
    move-exception v3

    .line 34
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 35
    :goto_0
    iget-object v3, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/WebPushActivity;->access$000(Lcom/sogou/androidtool/WebPushActivity;)Landroid/webkit/WebView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "javascript:onGotMobileInfo(\'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',\'"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\',\'"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_1

    .line 36
    :pswitch_9
    iget-object p1, p0, Lcom/sogou/androidtool/WebPushActivity$1;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/WebPushActivity;->access$000(Lcom/sogou/androidtool/WebPushActivity;)Landroid/webkit/WebView;

    move-result-object p1

    const-string v1, "javascript:onPageRefreshed()"

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 37
    :catch_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
