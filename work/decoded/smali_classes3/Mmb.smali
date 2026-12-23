.class public LMmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lstb;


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
    iput-object p1, p0, LMmb;->this$0:LPmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Cc()V
    .locals 0

    return-void
.end method

.method public F(Z)V
    .locals 9

    const v0, 0xc0bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LMmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7af1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, LNkb;

    sget-object v2, LAlb$a;->Nri:LAlb$a;

    invoke-direct {v1, v2}, LNkb;-><init>(LAlb$a;)V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->d(LPmb;)Lcom/sohu/inputmethod/platform/PlatformScrollView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 3
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->HN()Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x541

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 6
    :cond_1
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    iget-object v1, p0, LMmb;->this$0:LPmb;

    invoke-static {v1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 7
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->recycle()V

    .line 9
    :cond_2
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->d(LPmb;)Lcom/sohu/inputmethod/platform/PlatformScrollView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    iget-object v1, p0, LMmb;->this$0:LPmb;

    invoke-static {v1}, LPmb;->d(LPmb;)Lcom/sohu/inputmethod/platform/PlatformScrollView;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 11
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->d(LPmb;)Lcom/sohu/inputmethod/platform/PlatformScrollView;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 12
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->d(LPmb;)Lcom/sohu/inputmethod/platform/PlatformScrollView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->recycle()V

    .line 13
    :cond_3
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->e(LPmb;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->e(LPmb;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 15
    :cond_4
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->f(LPmb;)Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 16
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    iget-object v1, p0, LMmb;->this$0:LPmb;

    invoke-static {v1}, LPmb;->f(LPmb;)Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 17
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->f(LPmb;)Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 18
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->f(LPmb;)Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->recycle()V

    .line 19
    :cond_5
    iget-object p1, p0, LMmb;->this$0:LPmb;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LPmb;->a(LPmb;Lcom/sohu/inputmethod/platform/PlatformView;)Lcom/sohu/inputmethod/platform/PlatformView;

    .line 20
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1, v1}, LPmb;->a(LPmb;Lcom/sohu/inputmethod/platform/PlatformScrollView;)Lcom/sohu/inputmethod/platform/PlatformScrollView;

    .line 21
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1, v1}, LPmb;->a(LPmb;Landroid/view/View;)Landroid/view/View;

    .line 22
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1, v1}, LPmb;->a(LPmb;Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _v(I)Z
    .locals 1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x21

    if-eq p1, v0, :cond_1

    const/16 v0, 0x24

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public a(IILdsb;)Z
    .locals 10

    const v0, 0xc0b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LMmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    const-class v1, Ldsb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aef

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
    const/16 v1, 0x1a

    if-eq p1, v1, :cond_5

    const/16 v1, 0x1f

    if-eq p1, v1, :cond_3

    const/16 v1, 0x22

    if-eq p1, v1, :cond_2

    const/16 v1, 0x2f

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LMmb;->this$0:LPmb;

    invoke-static {v1}, LPmb;->c(LPmb;)LUsb$a;

    move-result-object v1

    invoke-static {p1, p3, v1}, LUsb;->a(Landroid/content/Context;Ldsb;LUsb$a;)V

    const/16 p1, 0xf9

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_1

    .line 3
    :pswitch_1
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, LMmb;->this$0:LPmb;

    invoke-static {p2}, LPmb;->c(LPmb;)LUsb$a;

    move-result-object p2

    invoke-static {p1, p2}, LUsb;->a(Landroid/content/Context;LUsb$a;)V

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p3, LPkb;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {p3, v1, v2}, LPkb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LRXb;->Xj(Landroid/content/Context;)V

    const/16 p1, 0x350

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LMmb;->this$0:LPmb;

    .line 8
    invoke-static {v1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->UHb()I

    move-result v1

    iget-object v2, p0, LMmb;->this$0:LPmb;

    .line 9
    invoke-static {v2}, LPmb;->c(LPmb;)LUsb$a;

    move-result-object v2

    .line 10
    invoke-static {p1, v1, p3, v2}, LUsb;->a(Landroid/content/Context;ILdsb;LUsb$a;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->c(LPmb;)LUsb$a;

    move-result-object p1

    invoke-static {p3, p1}, LUsb;->a(Ldsb;LUsb$a;)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/platform/PlatformView;->setIsShowHWKBGuide(Z)V

    .line 14
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object p1

    .line 15
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p3

    invoke-virtual {p3}, LRjb;->mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    move-result-object p3

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1}, Lvtb;->nOb()LUsb$a;

    move-result-object v1

    .line 16
    invoke-virtual {p1, p3, v1}, Lcom/sohu/inputmethod/platform/PlatformView;->a(Landroid/view/View;LUsb$a;)V

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p2, 0x0

    goto :goto_1

    .line 17
    :cond_5
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->c(LPmb;)LUsb$a;

    move-result-object p1

    invoke-static {p1}, LUsb;->a(LUsb$a;)V

    const/16 p1, 0xfd

    .line 18
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 19
    :goto_1
    invoke-virtual {p0, p2}, LMmb;->setNeedCloseSettingsViewNow(Z)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ldsb;)Z
    .locals 10

    const v0, 0xc0ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LMmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ldsb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7af0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_a

    .line 21
    invoke-virtual {p1}, Ldsb;->Z_b()I

    move-result v2

    invoke-virtual {p0, v2}, LMmb;->_v(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1}, Ldsb;->Z_b()I

    move-result v2

    const/16 v3, 0x24

    if-ne v2, v3, :cond_6

    .line 23
    invoke-virtual {p1}, Ldsb;->getExtra()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ldsb;->getExtra()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LALa;

    if-eqz v1, :cond_5

    .line 24
    invoke-virtual {p1}, Ldsb;->getExtra()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LALa;

    if-eqz p1, :cond_5

    .line 25
    iget-object v1, p1, LALa;->actionIntent:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    .line 26
    :try_start_0
    iget-object v1, p1, LALa;->mge:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    iget-object v1, p1, LALa;->mge:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_2

    .line 27
    iget-object v1, p1, LALa;->actionIntent:Lorg/json/JSONObject;

    const-string v2, "clickUrls"

    iget-object v3, p1, LALa;->mge:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    :cond_2
    iget-object v1, p1, LALa;->extra:LALa$a;

    iget-object v1, v1, LALa$a;->title:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 29
    iget-object v1, p1, LALa;->actionIntent:Lorg/json/JSONObject;

    const-string v2, "title"

    iget-object v3, p1, LALa;->extra:LALa$a;

    iget-object v3, v3, LALa$a;->title:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    :cond_3
    iget-object v1, p1, LALa;->extra:LALa$a;

    iget-object v1, v1, LALa$a;->summary:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 31
    iget-object v1, p1, LALa;->actionIntent:Lorg/json/JSONObject;

    const-string v2, "summary"

    iget-object v3, p1, LALa;->extra:LALa$a;

    iget-object v3, v3, LALa$a;->summary:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    :cond_4
    iget-object v1, p0, LMmb;->this$0:LPmb;

    invoke-static {v1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, LALa;->actionIntent:Lorg/json/JSONObject;

    invoke-static {v1, p1, v9}, LGYb;->a(Landroid/content/Context;Lorg/json/JSONObject;I)V

    const/16 p1, 0x773

    .line 33
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 34
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 35
    :cond_6
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, LMmb;->this$0:LPmb;

    invoke-static {v3}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "packageName"

    .line 36
    invoke-virtual {p1}, Ldsb;->W_b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "transferType"

    .line 37
    invoke-virtual {p1}, Ldsb;->Z_b()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    invoke-virtual {p1}, Ldsb;->getAppName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Ldsb;->getAppName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "openplatform_theme"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 39
    iget-object v3, p0, LMmb;->this$0:LPmb;

    invoke-static {v3}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->GEa()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "showDetailTab"

    .line 40
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_7
    const/high16 v3, 0x14000000

    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 42
    iget-object v3, p0, LMmb;->this$0:LPmb;

    invoke-static {v3}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    invoke-virtual {p1}, Ldsb;->Z_b()I

    move-result p1

    const/16 v2, 0xa

    if-eq p1, v2, :cond_8

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x48

    .line 44
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 45
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->IN()Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0x20f

    .line 46
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x47

    .line 47
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 48
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->FN()Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0x20d

    .line 49
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 50
    :cond_8
    iget-object p1, p0, LMmb;->this$0:LPmb;

    invoke-static {p1}, LPmb;->b(LPmb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Fb(ZZZ)V

    const/16 p1, 0x22d

    .line 51
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 52
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 53
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setNeedCloseSettingsViewNow(Z)V
    .locals 9

    const v0, 0xc0b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LMmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7aee

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMmb;->this$0:LPmb;

    invoke-static {v1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LMmb;->this$0:LPmb;

    invoke-static {v1}, LPmb;->a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/platform/PlatformView;->setNeedCloseSettingsViewNow(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
