.class public Lcom/sogou/androidtool/setting/FeedbackActivity$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/setting/FeedbackActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/setting/FeedbackActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/setting/FeedbackActivity$1;->this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x4390

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/setting/FeedbackActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    .line 2
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/androidtool/setting/FeedbackActivity$1;->this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$000(Lcom/sogou/androidtool/setting/FeedbackActivity;)Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$string;->feedback_submit_fail:I

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/setting/FeedbackActivity$1;->this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$100(Lcom/sogou/androidtool/setting/FeedbackActivity;)Landroid/widget/EditText;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/setting/FeedbackActivity$1;->this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$200(Lcom/sogou/androidtool/setting/FeedbackActivity;)Landroid/widget/EditText;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/androidtool/setting/FeedbackActivity$1;->this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$000(Lcom/sogou/androidtool/setting/FeedbackActivity;)Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$string;->feedback_submit_success:I

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/setting/FeedbackActivity$1;->this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$100(Lcom/sogou/androidtool/setting/FeedbackActivity;)Landroid/widget/EditText;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/setting/FeedbackActivity$1;->this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$200(Lcom/sogou/androidtool/setting/FeedbackActivity;)Landroid/widget/EditText;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/setting/FeedbackActivity$1;->this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-virtual {p1}, Lcom/sogou/androidtool/BaseActivity;->finish()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
