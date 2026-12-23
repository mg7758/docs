.class public LxKb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/SmartBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xe285

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LxKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9afe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    .line 2
    :pswitch_0
    sget-object p1, Lpfb;->INSTANCE:Lpfb;

    const-string v1, "vpaSend"

    invoke-virtual {p1, v1}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->UU()V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->wU()V

    goto/16 :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1, v1, v1, v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    goto/16 :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->yU()V

    .line 7
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setNotifyAnim()V

    goto/16 :goto_0

    .line 8
    :pswitch_4
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v1, v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    goto/16 :goto_0

    .line 9
    :pswitch_5
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0e16af

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v1, v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    goto/16 :goto_0

    .line 10
    :pswitch_6
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->n(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1, v2, v1, v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    goto/16 :goto_0

    .line 12
    :pswitch_7
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1, v9, v1, v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    goto/16 :goto_0

    .line 13
    :pswitch_8
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v1, v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    goto/16 :goto_0

    .line 14
    :pswitch_9
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->k(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->m(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->l(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object v1

    invoke-virtual {v1}, LBMb;->wac()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->e(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)Z

    .line 17
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->f(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)Z

    goto :goto_0

    .line 18
    :pswitch_a
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->UYb()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_1
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->j(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->j(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    const/16 v2, 0x8

    if-ne p1, v2, :cond_2

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_2
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->k(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 23
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->e(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)Z

    .line 24
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    const/4 v1, 0x3

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2, v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    goto :goto_0

    .line 25
    :pswitch_b
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1, v2, v1, v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    goto :goto_0

    .line 26
    :pswitch_c
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0e16b0

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v1, v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    goto :goto_0

    .line 27
    :pswitch_d
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 28
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->rEb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 29
    iget-object p1, p0, LxKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1, v1, v1, v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V

    .line 30
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
