.class public Lcom/sogou/passportsdk/activity/RegistActivity$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/activity/RegistActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/RegistActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/RegistActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x7f4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4011

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setToastTv(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    const-string v1, "passport_error_login_fail"

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setToastTv(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 7
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/activity/RegistActivity;->b(Lcom/sogou/passportsdk/activity/RegistActivity;I)V

    goto/16 :goto_0

    .line 8
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    goto/16 :goto_0

    .line 9
    :pswitch_4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(Lcom/sogou/passportsdk/activity/RegistActivity;)I

    move-result p1

    if-lez p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(Lcom/sogou/passportsdk/activity/RegistActivity;)I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {p1, v2}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(Lcom/sogou/passportsdk/activity/RegistActivity;I)I

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->b(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->b(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/widget/Button;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    const-string v3, "passport_string_content_regist_retrieve_verifycode_btn"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    .line 13
    invoke-static {v2}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(Lcom/sogou/passportsdk/activity/RegistActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->b(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/widget/Button;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    const-string v2, "passport_color_activity_regist_page_psw_retrieve_btn_disable"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColorId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->b(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->b(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/widget/Button;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    const-string v2, "passport_string_content_regist_retrieve_verifycode_btn"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->b(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/widget/Button;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$1;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    const-string v2, "passport_color_activity_regist_page_psw_retrieve_btn_enable"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColorId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
