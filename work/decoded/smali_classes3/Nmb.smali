.class public LNmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LUsb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPmb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LPmb;


# direct methods
.method public constructor <init>(LPmb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNmb;->this$0:LPmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(IZ)Z
    .locals 11

    const v0, 0xc0bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LNmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x7af2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 1
    :pswitch_1
    iget-object p1, p0, LNmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxlb;->getInstance(Landroid/content/Context;)Lxlb;

    move-result-object p1

    iget-object v1, p0, LNmb;->this$0:LPmb;

    invoke-static {v1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->UHb()I

    move-result v1

    invoke-virtual {p1, v1, p2, v9, v10}, Lxlb;->d(IZZZ)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, LPkb;

    const/16 v2, 0xe

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v1, v2, p2}, LPkb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 3
    :pswitch_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, LNkb;

    sget-object v1, LAlb$a;->Nri:LAlb$a;

    invoke-direct {p2, v1}, LNkb;-><init>(LAlb$a;)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, LPkb;

    const/16 v1, 0xb

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p2, v1, v2}, LPkb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    if-eqz p2, :cond_2

    .line 5
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1}, LiZb;->Sfc()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x74e

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_1
    const/16 p1, 0x74b

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x74a

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, LPkb;

    const/16 v2, 0xa

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v1, v2, p2}, LPkb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :pswitch_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, LNkb;

    sget-object v1, LAlb$a;->Nri:LAlb$a;

    invoke-direct {p2, v1}, LNkb;-><init>(LAlb$a;)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :pswitch_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ta(I)V

    goto :goto_1

    .line 13
    :pswitch_6
    iget-object p1, p0, LNmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LAlb;->getInstance(Landroid/content/Context;)LAlb;

    move-result-object p1

    sget-object v1, LAlb$a;->Nri:LAlb$a;

    invoke-virtual {p1, v1}, LAlb;->d(LAlb$a;)LCkb;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    .line 15
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->OL()V

    .line 16
    :cond_3
    iget-object p1, p0, LNmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, p2, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->u(ZZZ)V

    .line 17
    iget-object p1, p0, LNmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->notifyChanged()V

    .line 18
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, LPkb;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v1, v10, p2}, LPkb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 19
    :cond_4
    :goto_1
    :pswitch_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
