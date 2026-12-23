.class public LJrb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/AppDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xc88f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8238

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "0%"

    .line 1
    iget v3, p1, Landroid/os/Message;->what:I

    const/16 v4, 0x6f

    const v5, 0x7f0e0ad8

    const v6, 0x7f0e0ad9

    const/16 v7, 0x8

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->e(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->e(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->e(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 4
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1, v8}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    .line 5
    :cond_1
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->f(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/lang/Process;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->f(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/lang/Process;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 7
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1, v8}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/lang/Process;)Ljava/lang/Process;

    .line 8
    :cond_2
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->y(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->y(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v2, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->h(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->h(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->h(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_0

    .line 14
    :pswitch_2
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->e(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->e(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 15
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->e(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1, v8}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    .line 17
    :cond_3
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->f(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/lang/Process;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 18
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->f(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/lang/Process;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 19
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1, v8}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/lang/Process;)Ljava/lang/Process;

    .line 20
    :cond_4
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result p1

    if-nez p1, :cond_5

    .line 22
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->i(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 23
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object p1

    iget-object v1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lrsb;->my(Ljava/lang/String;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_5
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 v3, 0x65

    .line 26
    iput v3, p1, Landroid/os/Message;->what:I

    .line 27
    iget-object v3, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v3

    iput-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    iget-object v3, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object p1

    iput v1, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    .line 30
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object p1

    iget-object v3, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lrsb;->gy(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->w(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 32
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->x(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 33
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->z(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v3, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->y(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0e0ac0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->A(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 35
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->A(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 37
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 38
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->c(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 39
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->d(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 40
    :cond_6
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->j(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f07007d

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 41
    :pswitch_3
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->e(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->e(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_7

    .line 42
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->e(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 43
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1, v8}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    .line 44
    :cond_7
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->f(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/lang/Process;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 45
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->f(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/lang/Process;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 46
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1, v8}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/lang/Process;)Ljava/lang/Process;

    .line 47
    :cond_8
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x70

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x71

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->y(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 50
    iget-object v1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->y(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 51
    iget-object v2, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->h(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->h(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 53
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->h(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_0

    .line 54
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 55
    iget-object v2, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    const v3, 0x7f0e14f6

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 56
    :pswitch_5
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 57
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_0

    .line 58
    :pswitch_6
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    const v2, 0x7f0e02fd

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->appName:Ljava/lang/String;

    aput-object v3, v1, v9

    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 59
    :pswitch_7
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    const v1, 0x7f0e02fc

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 60
    :pswitch_8
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 61
    iget-object v1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/lang/Integer;)V

    goto/16 :goto_0

    .line 62
    :pswitch_9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 63
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    .line 64
    iget-object v2, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    .line 65
    :pswitch_a
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object p1

    const/4 v2, 0x2

    iput v2, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    .line 66
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->w(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 67
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->x(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 68
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->z(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->y(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0aba

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->A(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 70
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object p1

    iget-object v2, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lrsb;->jy(Ljava/lang/String;)Lrsb$a;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 71
    iget v2, p1, Lrsb$a;->totalBytes:I

    .line 72
    iget p1, p1, Lrsb$a;->ing:I

    .line 73
    iget-object v3, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->A(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object v4

    int-to-long v5, v2

    int-to-long v7, p1

    invoke-virtual {v4, v5, v6, v7, v8}, Lrsb;->z(JJ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v3, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 75
    iget-object v2, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 76
    :cond_9
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->c(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 77
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->d(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    goto :goto_0

    .line 78
    :pswitch_b
    iget-object v1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;I)V

    goto :goto_0

    .line 79
    :pswitch_c
    iget-object p1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->b(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V

    goto :goto_0

    .line 80
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_a

    instance-of v1, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    if-eqz v1, :cond_a

    .line 81
    check-cast p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    .line 82
    iget-object v1, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object v1

    iget-object v2, p0, LJrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-virtual {v1, v2, p1}, Lrsb;->a(Lqsb$b;Lcom/sohu/inputmethod/platform/PlatformAppInfo;)V

    .line 83
    :cond_a
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
