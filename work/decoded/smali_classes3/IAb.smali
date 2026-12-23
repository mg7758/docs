.class public LIAb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOAb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LOAb;


# direct methods
.method public constructor <init>(LOAb;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIAb;->this$0:LOAb;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xd369

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8baf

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

    const/16 v2, -0x64

    const/4 v3, 0x5

    if-eq p1, v2, :cond_d

    const/16 v2, 0x64

    if-eq p1, v2, :cond_a

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    const/16 p1, 0x68

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->d(LOAb;)V

    goto/16 :goto_2

    .line 4
    :pswitch_1
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->i(LOAb;)LOAb$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->i(LOAb;)LOAb$a;

    move-result-object p1

    iget-object v2, p0, LIAb;->this$0:LOAb;

    invoke-static {v2}, LOAb;->a(LOAb;)I

    move-result v2

    invoke-interface {p1, v2, v1}, LOAb$a;->d(IZ)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->a(LOAb;)I

    move-result p1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    const-string v2, "\u4e0b\u8f7d\u6210\u529f\uff0c\u5373\u5c06\u5f00\u59cb\u6821\u9a8c..."

    invoke-interface {p1, v2}, LOAb$b;->Ma(Ljava/lang/String;)V

    .line 7
    :cond_2
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->a(LOAb;)I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 8
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object p1

    iget-object p1, p1, LXfa;->eNd:Ljava/lang/String;

    .line 9
    iget-object v1, p0, LIAb;->this$0:LOAb;

    const-string v2, "hotfix_download_patch_success"

    invoke-static {v1, v2, p1}, LOAb;->a(LOAb;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_3
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->c(LOAb;)V

    goto/16 :goto_2

    .line 11
    :pswitch_2
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->i(LOAb;)LOAb$a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->i(LOAb;)LOAb$a;

    move-result-object p1

    iget-object v2, p0, LIAb;->this$0:LOAb;

    invoke-static {v2}, LOAb;->a(LOAb;)I

    move-result v2

    invoke-interface {p1, v2, v1}, LOAb$a;->n(IZ)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_2

    .line 12
    :cond_4
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->a(LOAb;)I

    move-result p1

    if-ne p1, v1, :cond_5

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    const-string v2, "\u670d\u52a1\u7aef\u6709\u8865\u4e01\uff0c\u5373\u5c06\u5f00\u59cb\u4e0b\u8f7d..."

    invoke-interface {p1, v2}, LOAb$b;->_a(Ljava/lang/String;)V

    .line 14
    :cond_5
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->a(LOAb;)I

    move-result p1

    if-ne p1, v1, :cond_6

    .line 15
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object p1

    iget-object p1, p1, LXfa;->eNd:Ljava/lang/String;

    .line 16
    iget-object v1, p0, LIAb;->this$0:LOAb;

    const-string v2, "hotfix_check_update_success"

    invoke-static {v1, v2, p1}, LOAb;->a(LOAb;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_6
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-virtual {p1}, LOAb;->OSb()V

    goto/16 :goto_2

    .line 18
    :pswitch_3
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->i(LOAb;)LOAb$a;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->i(LOAb;)LOAb$a;

    move-result-object p1

    iget-object v2, p0, LIAb;->this$0:LOAb;

    invoke-static {v2}, LOAb;->a(LOAb;)I

    move-result v2

    invoke-interface {p1, v2, v9}, LOAb$a;->n(IZ)Z

    .line 19
    :cond_7
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1, v9}, LOAb;->b(LOAb;Z)Z

    .line 20
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->a(LOAb;)I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_8

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->l(LOAb;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 21
    :try_start_0
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, LIAb;->this$0:LOAb;

    invoke-static {v2}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0905

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 22
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1, v9}, LOAb;->c(LOAb;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 23
    :catch_0
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1, v9}, LOAb;->c(LOAb;Z)Z

    .line 24
    :cond_8
    :goto_0
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->a(LOAb;)I

    move-result p1

    if-ne p1, v1, :cond_f

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 25
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    const-string v1, "\u670d\u52a1\u7aef\u6ca1\u6709\u53ef\u4e0b\u8f7d\u8865\u4e01"

    invoke-interface {p1, v1}, LOAb$b;->_a(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 26
    :pswitch_4
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v3, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->M(IZZ)V

    .line 27
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->i(LOAb;)LOAb$a;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->i(LOAb;)LOAb$a;

    move-result-object p1

    iget-object v2, p0, LIAb;->this$0:LOAb;

    invoke-static {v2}, LOAb;->a(LOAb;)I

    move-result v2

    invoke-interface {p1, v2, v9}, LOAb$a;->d(IZ)Z

    .line 28
    :cond_9
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1, v9}, LOAb;->b(LOAb;Z)Z

    .line 29
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->a(LOAb;)I

    move-result p1

    if-ne p1, v1, :cond_f

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 30
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    const-string v1, "\u8865\u4e01\u4e0b\u8f7d\u5931\u8d25"

    invoke-interface {p1, v1}, LOAb$b;->Ma(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 31
    :cond_a
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->a(LOAb;)I

    move-result p1

    if-ne p1, v1, :cond_b

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->b(LOAb;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 32
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1, v9}, LOAb;->a(LOAb;Z)Z

    .line 33
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->h(LOAb;)V

    goto :goto_1

    .line 34
    :cond_b
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1, v1}, LOAb;->a(LOAb;Z)Z

    .line 35
    :goto_1
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->i(LOAb;)LOAb$a;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->i(LOAb;)LOAb$a;

    move-result-object p1

    iget-object v2, p0, LIAb;->this$0:LOAb;

    invoke-static {v2}, LOAb;->a(LOAb;)I

    move-result v2

    invoke-interface {p1, v2, v1}, LOAb$a;->g(IZ)Z

    .line 36
    :cond_c
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1, v9}, LOAb;->b(LOAb;Z)Z

    .line 37
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->a(LOAb;)I

    move-result p1

    if-ne p1, v1, :cond_f

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->g(LOAb;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 38
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    const-string v1, "\u8865\u4e01\u6821\u9a8c\u6210\u529f\uff0c\u6740\u6b7b\u8fdb\u7a0b\u540e\u5373\u53ef\u5f00\u59cb\u5b89\u88c5"

    invoke-interface {p1, v1}, LOAb$b;->ua(Ljava/lang/String;)V

    goto :goto_2

    .line 39
    :cond_d
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-virtual {p1, v9}, LOAb;->Vn(Z)Z

    .line 40
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v3, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->M(IZZ)V

    .line 41
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->i(LOAb;)LOAb$a;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->i(LOAb;)LOAb$a;

    move-result-object p1

    iget-object v2, p0, LIAb;->this$0:LOAb;

    invoke-static {v2}, LOAb;->a(LOAb;)I

    move-result v2

    invoke-interface {p1, v2, v9}, LOAb$a;->g(IZ)Z

    .line 42
    :cond_e
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1, v9}, LOAb;->b(LOAb;Z)Z

    .line 43
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->a(LOAb;)I

    move-result p1

    if-ne p1, v1, :cond_f

    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 44
    iget-object p1, p0, LIAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    const-string v1, "\u8865\u4e01\u6821\u9a8c\u5931\u8d25"

    invoke-interface {p1, v1}, LOAb$b;->ua(Ljava/lang/String;)V

    .line 45
    :cond_f
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x67
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
