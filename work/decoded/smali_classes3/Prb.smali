.class public LPrb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/AppDetailActivity;->lD()V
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
    iput-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xc898

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8241

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object p1

    iget p1, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    const/16 v2, 0x8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->i(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 4
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object p1

    iget-object v1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lrsb;->my(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 v3, 0x65

    .line 7
    iput v3, p1, Landroid/os/Message;->what:I

    .line 8
    iget-object v3, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v3

    iput-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    iget-object v3, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object p1

    iput v1, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    .line 11
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object p1

    iget-object v1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lrsb;->gy(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->w(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->x(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->z(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->y(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0ac0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object p1

    iget-object v1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lrsb;->ky(Ljava/lang/String;)Lrsb$a;

    move-result-object p1

    .line 16
    iget-object v1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object v1

    iget-object v2, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    iget-object v3, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v3

    iget v3, v3, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->versionCode:I

    invoke-virtual {v1, v2, v3}, Lrsb;->Va(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 17
    iget-object v2, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->k(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ltsb;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltsb;->uy(Ljava/lang/String;)Z

    move-result v1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    .line 18
    iget v1, p1, Lrsb$a;->totalBytes:I

    .line 19
    iget p1, p1, Lrsb$a;->ing:I

    .line 20
    iget-object v2, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->A(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object v3

    int-to-long v4, v1

    int-to-long v6, p1

    invoke-virtual {v3, v4, v5, v6, v7}, Lrsb;->z(JJ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v2, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 22
    iget-object v1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 23
    :cond_2
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->j(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f07007d

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->c(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 25
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->d(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    goto/16 :goto_0

    .line 26
    :pswitch_1
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object p1

    iget-object v1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lrsb;->iy(Ljava/lang/String;)Lqsb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p1}, Lqsb;->cOb()V

    .line 28
    :cond_3
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object p1

    const/4 v1, 0x3

    iput v1, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    .line 29
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->w(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 30
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->x(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->z(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->y(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0aba

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object p1

    iget-object v1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lrsb;->ky(Ljava/lang/String;)Lrsb$a;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 33
    iget v1, p1, Lrsb$a;->totalBytes:I

    .line 34
    iget p1, p1, Lrsb$a;->ing:I

    .line 35
    iget-object v2, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->A(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object v3

    int-to-long v4, v1

    int-to-long v6, p1

    invoke-virtual {v3, v4, v5, v6, v7}, Lrsb;->z(JJ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v2, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 37
    iget-object v1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 38
    :cond_4
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->j(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f07007b

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->c(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 40
    iget-object p1, p0, LPrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->d(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 41
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
