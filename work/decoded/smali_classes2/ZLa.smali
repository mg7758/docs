.class public LZLa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfMa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LfMa;


# direct methods
.method public constructor <init>(LfMa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZLa;->this$0:LfMa;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x9f62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c9e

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

    const/4 v2, 0x6

    const/4 v3, 0x4

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->c(LfMa;)V

    goto/16 :goto_1

    .line 3
    :pswitch_1
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, LZLa;->this$0:LfMa;

    invoke-static {v2}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e006b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    :pswitch_2
    const/16 p1, 0x8

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v1, p0, LZLa;->this$0:LfMa;

    invoke-static {v1}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->ql(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    .line 7
    :cond_1
    iget-object v1, p0, LZLa;->this$0:LfMa;

    invoke-static {v1}, LfMa;->s(LfMa;)I

    move-result v1

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_7

    .line 8
    iget-object v1, p0, LZLa;->this$0:LfMa;

    invoke-static {v1}, LfMa;->t(LfMa;)I

    const-wide/16 v1, 0x5dc

    .line 9
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    :pswitch_3
    const/4 p1, 0x7

    .line 10
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->r(LfMa;)V

    goto/16 :goto_1

    .line 12
    :pswitch_4
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->p(LfMa;)Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->p(LfMa;)Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->isShow_pop_tip()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->BJa()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->o(LfMa;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->o(LfMa;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-virtual {p1}, LfMa;->wvb()V

    .line 16
    sput-boolean v9, LfMa;->XXe:Z

    .line 17
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/common_components/settings/SettingManager;->Lg(Z)V

    goto/16 :goto_1

    .line 18
    :cond_2
    sput-boolean v1, LfMa;->XXe:Z

    goto/16 :goto_1

    .line 19
    :cond_3
    sput-boolean v9, LfMa;->XXe:Z

    .line 20
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    :pswitch_5
    const/4 p1, 0x5

    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->q(LfMa;)V

    goto/16 :goto_1

    .line 23
    :pswitch_6
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->p(LfMa;)Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->p(LfMa;)Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->isShow_cand_tip()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->AJa()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 25
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->o(LfMa;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->o(LfMa;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 26
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-virtual {p1}, LfMa;->xvb()V

    .line 27
    sput-boolean v9, LfMa;->WXe:Z

    .line 28
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/common_components/settings/SettingManager;->Kg(Z)V

    goto/16 :goto_1

    .line 29
    :cond_4
    sput-boolean v1, LfMa;->WXe:Z

    goto/16 :goto_1

    .line 30
    :cond_5
    sput-boolean v9, LfMa;->WXe:Z

    goto/16 :goto_1

    :pswitch_7
    const/4 p1, 0x3

    .line 31
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    sput-boolean v9, LfMa;->UXe:Z

    .line 33
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->o(LfMa;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 34
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->o(LfMa;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ntb()V

    goto :goto_1

    :pswitch_8
    const/4 p1, 0x2

    .line 35
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->a(LfMa;)Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->m(LfMa;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 37
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->ql(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 38
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 39
    :cond_6
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 40
    :goto_0
    sput-boolean v1, LfMa;->UXe:Z

    .line 41
    sput-boolean v9, LfMa;->VXe:Z

    .line 42
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->o(LfMa;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 43
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->o(LfMa;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ntb()V

    goto :goto_1

    .line 44
    :pswitch_9
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-virtual {p1, v1}, LfMa;->kl(Z)V

    goto :goto_1

    .line 46
    :pswitch_a
    invoke-virtual {p0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->a(LfMa;)Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->b(LfMa;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 48
    sput-boolean v1, LfMa;->VXe:Z

    .line 49
    sput-boolean v9, LfMa;->UXe:Z

    .line 50
    iget-object p1, p0, LZLa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->l(LfMa;)V

    .line 51
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
