.class public Lmtb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lstb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/PlatformView;->setPlatformViewListernerFromMainIme(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Uog:Lcom/sohu/inputmethod/platform/PlatformView;

.field public final synthetic Vog:LQzb;

.field public final synthetic ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformView;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Lcom/sohu/inputmethod/platform/PlatformView;LQzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iput-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-object p3, p0, Lmtb;->Uog:Lcom/sohu/inputmethod/platform/PlatformView;

    iput-object p4, p0, Lmtb;->Vog:LQzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Cc()V
    .locals 9

    const v0, 0xcb2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lmtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8477

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->trb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public F(Z)V
    .locals 9

    const v0, 0xcb2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lmtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8478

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
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lvtb;->u(Z)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IILdsb;)Z
    .locals 11

    const v0, 0xcb27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lmtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    const-class v1, Ldsb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8474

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

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealWidth()I

    move-result v1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v2

    invoke-static {v1, v2}, Lwcc;->Re(II)V

    .line 2
    iget-object v1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {v9}, LIob;->setNeedCloseSettingsViewNow(Z)V

    .line 4
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->enabled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ta()V

    :cond_1
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    .line 6
    :pswitch_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mk(Z)V

    :cond_2
    const/16 p1, 0x8f2

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/4 v10, 0x0

    goto/16 :goto_6

    .line 9
    :pswitch_2
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1, p3}, Lcom/sohu/inputmethod/platform/PlatformView;->i(Ldsb;)V

    goto/16 :goto_6

    .line 10
    :pswitch_3
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->B(Lcom/sohu/inputmethod/platform/PlatformView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LTKa;->wg(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    invoke-static {}, LTKa;->getInstance()LTKa;

    move-result-object p1

    iget-object p2, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->B(Lcom/sohu/inputmethod/platform/PlatformView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, LTKa;->xg(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    const/16 p1, 0xa16

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 13
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->B(Lcom/sohu/inputmethod/platform/PlatformView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LkLa;->yg(Landroid/content/Context;)V

    .line 14
    :goto_0
    sget-object p1, Lcom/sogou/common_components/settings/SettingBean;->lastSelectId:LkL;

    const/16 p2, 0x23

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, LkL;->Y(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 15
    :pswitch_4
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/platform/PlatformView;->b(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    goto/16 :goto_5

    .line 16
    :pswitch_5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 17
    iget-object p2, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->B(Lcom/sohu/inputmethod/platform/PlatformView;)Landroid/content/Context;

    move-result-object p2

    const-class p3, Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 18
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 19
    iget-object p2, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->B(Lcom/sohu/inputmethod/platform/PlatformView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/16 p1, 0x9fa

    .line 20
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_6

    .line 21
    :pswitch_6
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/platform/PlatformView;->d(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    goto/16 :goto_5

    .line 22
    :pswitch_7
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p1

    invoke-virtual {p1}, Lvtb;->nOb()LUsb$a;

    move-result-object p1

    invoke-static {p1}, LUsb;->b(LUsb$a;)V

    const/16 p1, 0x970

    .line 23
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_5

    .line 24
    :pswitch_8
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->B(Lcom/sohu/inputmethod/platform/PlatformView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LFQa;->P(Landroid/content/Context;)V

    goto/16 :goto_6

    .line 25
    :pswitch_9
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/platform/PlatformView;->e(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    goto/16 :goto_5

    .line 26
    :pswitch_a
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 27
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 28
    invoke-static {}, LIob;->eJb()Z

    .line 29
    :cond_4
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/platform/PlatformView;->f(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    goto/16 :goto_5

    .line 30
    :pswitch_b
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/platform/PlatformView;->c(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    goto/16 :goto_5

    .line 31
    :pswitch_c
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/platform/PlatformView;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_d
    const/16 p1, 0x779

    .line 33
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 34
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->itb()V

    const/4 v10, 0x0

    goto/16 :goto_6

    .line 35
    :pswitch_e
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p1

    invoke-virtual {p1}, Lvtb;->nOb()LUsb$a;

    move-result-object p1

    invoke-static {p3, p1}, LUsb;->a(Ldsb;LUsb$a;)V

    goto/16 :goto_6

    :pswitch_f
    const/16 p1, 0x6b5

    .line 36
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 37
    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->Ja(ZZ)V

    .line 38
    iget-object p1, p0, Lmtb;->Uog:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz p1, :cond_f

    .line 39
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/platform/PlatformView;->setIsShowHWKBGuide(Z)V

    .line 40
    iget-object p1, p0, Lmtb;->Uog:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->LLb()Landroid/view/View;

    move-result-object p2

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p3

    invoke-virtual {p3}, Lvtb;->nOb()LUsb$a;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/sohu/inputmethod/platform/PlatformView;->a(Landroid/view/View;LUsb$a;)V

    goto/16 :goto_6

    .line 41
    :pswitch_10
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->KN()Lrbc;

    move-result-object p1

    .line 42
    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->yAa()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LKMa;->Dg(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 43
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Mk(Z)V

    goto/16 :goto_6

    .line 44
    :cond_5
    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p3, p1}, LUsb;->a(Landroid/content/Context;Ldsb;Lrbc;)Z

    goto/16 :goto_6

    .line 45
    :pswitch_11
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->KN()Lrbc;

    move-result-object p1

    .line 46
    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1}, Lvtb;->nOb()LUsb$a;

    move-result-object v1

    invoke-static {p2, p3, p1, v1}, LUsb;->c(Landroid/content/Context;Ldsb;Lrbc;LUsb$a;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0x6c6

    .line 47
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 48
    sget-object p1, Lcom/sogou/common_components/settings/SettingBean;->lastSelectId:LkL;

    const/16 p2, 0x9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v10}, LkL;->b(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_6
    const/16 p1, 0x6c7

    .line 49
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_6

    .line 50
    :pswitch_12
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->KN()Lrbc;

    move-result-object p1

    .line 51
    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p3, p1}, LUsb;->b(Landroid/content/Context;Ldsb;Lrbc;)V

    goto/16 :goto_6

    .line 52
    :pswitch_13
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p1

    invoke-virtual {p1}, Lvtb;->nOb()LUsb$a;

    move-result-object p1

    invoke-static {p1}, LUsb;->a(LUsb$a;)V

    const/16 p1, 0xfd

    .line 53
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_6

    .line 54
    :pswitch_14
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->KN()Lrbc;

    move-result-object p1

    .line 55
    sget-object p2, LFRa;->Jii:LFRa;

    invoke-static {p2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 56
    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1}, Lvtb;->nOb()LUsb$a;

    move-result-object v1

    invoke-static {p2, p3, p1, v9, v1}, LUsb;->a(Landroid/content/Context;Ldsb;Lrbc;ZLUsb$a;)Z

    move-result p1

    move v10, p1

    goto/16 :goto_6

    .line 57
    :cond_7
    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object p2

    invoke-virtual {p2}, Lfua;->Abb()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 58
    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1}, Lvtb;->nOb()LUsb$a;

    move-result-object v1

    invoke-static {p2, p3, p1, v9, v1}, LUsb;->a(Landroid/content/Context;Ldsb;Lrbc;ZLUsb$a;)Z

    move-result p1

    move v10, p1

    goto/16 :goto_6

    .line 59
    :cond_8
    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1}, Lvtb;->nOb()LUsb$a;

    move-result-object v1

    invoke-static {p2, p3, p1, v1}, LUsb;->d(Landroid/content/Context;Ldsb;Lrbc;LUsb$a;)V

    goto/16 :goto_5

    .line 60
    :pswitch_15
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->KN()Lrbc;

    move-result-object p1

    .line 61
    sget-object p2, LFRa;->Aii:LFRa;

    invoke-static {p2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 62
    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1}, Lvtb;->nOb()LUsb$a;

    move-result-object v1

    invoke-static {p2, p3, p1, v1}, LUsb;->a(Landroid/content/Context;Ldsb;Lrbc;LUsb$a;)Z

    move-result p1

    goto :goto_1

    .line 63
    :cond_9
    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->KLb()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v2

    invoke-virtual {v2}, Lvtb;->nOb()LUsb$a;

    move-result-object v2

    invoke-static {p2, v1, p3, p1, v2}, LUsb;->handleSmartSearchOpen(Landroid/content/Context;Landroid/os/IBinder;Ldsb;Lrbc;LUsb$a;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_a

    const/16 p1, 0x44c

    .line 64
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_a
    const/16 p1, 0x44d

    .line 65
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :goto_2
    const/16 p1, 0x352

    .line 66
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_6

    .line 67
    :pswitch_16
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->KN()Lrbc;

    move-result-object p1

    .line 68
    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1}, Lvtb;->LL()Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object v1

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v2

    invoke-virtual {v2}, Lvtb;->nOb()LUsb$a;

    move-result-object v2

    invoke-static {p2, p3, v1, p1, v2}, LUsb;->a(Landroid/content/Context;Ldsb;Lcom/sohu/inputmethod/platform/PlatformView;Lrbc;LUsb$a;)Z

    move-result p1

    const/16 p2, 0x351

    .line 69
    invoke-static {p2}, LQzb;->pingbackB(I)V

    move v10, p1

    goto/16 :goto_6

    .line 70
    :pswitch_17
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->KN()Lrbc;

    move-result-object p1

    .line 71
    iget-object p2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1}, Lvtb;->nOb()LUsb$a;

    move-result-object v1

    invoke-static {p2, p3, p1, v1}, LUsb;->b(Landroid/content/Context;Ldsb;Lrbc;LUsb$a;)Z

    move-result p1

    const/16 p2, 0xf8

    .line 72
    invoke-static {p2}, LQzb;->pingbackB(I)V

    move v10, p1

    goto/16 :goto_6

    .line 73
    :pswitch_18
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p2

    invoke-virtual {p2}, Lvtb;->nOb()LUsb$a;

    move-result-object p2

    invoke-static {p1, p3, p2}, LUsb;->a(Landroid/content/Context;Ldsb;LUsb$a;)V

    const/16 p1, 0xf9

    .line 74
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_6

    .line 75
    :pswitch_19
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1, v9}, LzMa;->ml(Z)V

    const/4 p1, 0x4

    if-eq p2, p1, :cond_e

    const/4 p3, 0x5

    if-eq p2, p3, :cond_e

    .line 76
    invoke-static {p2}, LsPa;->getIMEType(I)I

    move-result v1

    if-eq v1, p1, :cond_e

    .line 77
    invoke-static {p2}, LsPa;->getIMEType(I)I

    move-result p1

    if-ne p1, p3, :cond_b

    goto :goto_3

    .line 78
    :cond_b
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 79
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplication()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0e10c9

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v10}, LrKa;->c(Ljava/lang/CharSequence;I)V

    goto :goto_4

    .line 80
    :cond_c
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->isFloatModeApply()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 81
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0e10cb

    .line 82
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 83
    invoke-virtual {p1, p2, v10}, LrKa;->c(Ljava/lang/CharSequence;I)V

    goto :goto_4

    .line 84
    :cond_d
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->etb()V

    goto :goto_4

    .line 85
    :cond_e
    :goto_3
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplication()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0e10cc

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v10}, LrKa;->c(Ljava/lang/CharSequence;I)V

    :goto_4
    const/16 p1, 0x1d9

    .line 86
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_6

    .line 87
    :pswitch_1a
    invoke-static {v1}, LRXb;->Xj(Landroid/content/Context;)V

    const/16 p1, 0x350

    .line 88
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_6

    :goto_5
    const/4 v10, 0x0

    .line 89
    :cond_f
    :goto_6
    invoke-static {v10}, LIob;->setNeedCloseSettingsViewNow(Z)V

    .line 90
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Ldsb;)Z
    .locals 10

    const v0, 0xcb28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lmtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ldsb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8475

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

    .line 91
    :cond_0
    iget-object v2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 92
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealWidth()I

    move-result v3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v4

    invoke-static {v3, v4}, Lwcc;->Re(II)V

    .line 93
    sget-object v3, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v3}, Lpfb;->enabled()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 94
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ta()V

    .line 95
    :cond_1
    invoke-virtual {p1}, Ldsb;->Z_b()I

    move-result v3

    const/16 v4, 0x1b

    if-ne v3, v4, :cond_2

    const/16 p1, 0x4e0

    .line 96
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 97
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Rsb()V

    .line 98
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 99
    :cond_2
    invoke-virtual {p1}, Ldsb;->Z_b()I

    move-result v3

    const/16 v4, 0x10

    if-ne v3, v4, :cond_5

    const/16 p1, 0x430

    .line 100
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 101
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->POa()Z

    move-result p1

    if-nez p1, :cond_3

    .line 102
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->ROa()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-boolean p1, LlEb;->KPe:Z

    if-nez p1, :cond_3

    .line 103
    invoke-static {v2}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 104
    iget-object p1, p0, Lmtb;->Uog:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz p1, :cond_4

    .line 105
    iget-object v2, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v4

    invoke-virtual {v4}, Lvtb;->nOb()LUsb$a;

    move-result-object v4

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/platform/PlatformView;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Landroid/view/View;LUsb$a;)V

    const/16 p1, 0x70d

    .line 106
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 107
    invoke-static {v1}, LIob;->setNeedCloseSettingsViewNow(Z)V

    goto :goto_0

    .line 108
    :cond_3
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->gtb()V

    .line 109
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 110
    :cond_5
    invoke-virtual {p1}, Ldsb;->Z_b()I

    move-result v3

    const/16 v4, 0x27

    if-ne v3, v4, :cond_a

    .line 111
    iget-object p1, p0, Lmtb;->Uog:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz p1, :cond_9

    .line 112
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, LZqb;->Nw(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 113
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    .line 114
    instance-of v1, p1, Ll_b;

    if-eqz v1, :cond_6

    .line 115
    check-cast p1, Ll_b;

    invoke-interface {p1, v9}, Ll_b;->h(Z)V

    .line 116
    :cond_6
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->qq()LGKb;

    move-result-object p1

    invoke-virtual {p1}, LGKb;->vZb()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 117
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->se()Z

    move-result p1

    if-nez p1, :cond_7

    .line 118
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->qq()LGKb;

    move-result-object p1

    invoke-virtual {p1}, LGKb;->BZb()V

    .line 119
    :cond_7
    iget-object p1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->B(Lcom/sohu/inputmethod/platform/PlatformView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object p1

    invoke-virtual {p1}, LUfc;->znc()V

    .line 120
    iget-object p1, p0, Lmtb;->Vog:LQzb;

    if-eqz p1, :cond_8

    const/16 p1, 0xed

    .line 121
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 122
    :cond_8
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, LlEb;->Ca(I)V

    .line 123
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 124
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 125
    :cond_a
    invoke-virtual {p1}, Ldsb;->Z_b()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_b

    .line 126
    iget-object v3, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 127
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e00d0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LrKa;->j(Ljava/lang/CharSequence;)V

    .line 128
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 129
    :cond_b
    invoke-virtual {p1}, Ldsb;->Z_b()I

    move-result v3

    const/16 v4, 0x1f

    if-ne v3, v4, :cond_c

    .line 130
    iget-object v3, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 131
    iget-object p1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v1, p0, Lmtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e00ce

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LrKa;->j(Ljava/lang/CharSequence;)V

    .line 132
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 133
    :cond_c
    invoke-virtual {p1}, Ldsb;->Z_b()I

    move-result v3

    const/16 v4, 0x24

    if-ne v3, v4, :cond_11

    .line 134
    invoke-virtual {p1}, Ldsb;->getExtra()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Ldsb;->getExtra()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LALa;

    if-eqz v1, :cond_10

    .line 135
    invoke-virtual {p1}, Ldsb;->getExtra()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LALa;

    if-eqz p1, :cond_10

    .line 136
    iget-object v1, p1, LALa;->actionIntent:Lorg/json/JSONObject;

    if-eqz v1, :cond_10

    .line 137
    :try_start_0
    iget-object v1, p1, LALa;->mge:Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    iget-object v1, p1, LALa;->mge:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_d

    .line 138
    iget-object v1, p1, LALa;->actionIntent:Lorg/json/JSONObject;

    const-string v2, "clickUrls"

    iget-object v3, p1, LALa;->mge:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    :cond_d
    iget-object v1, p1, LALa;->extra:LALa$a;

    iget-object v1, v1, LALa$a;->title:Ljava/lang/String;

    if-eqz v1, :cond_e

    .line 140
    iget-object v1, p1, LALa;->actionIntent:Lorg/json/JSONObject;

    const-string v2, "title"

    iget-object v3, p1, LALa;->extra:LALa$a;

    iget-object v3, v3, LALa$a;->title:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    :cond_e
    iget-object v1, p1, LALa;->extra:LALa$a;

    iget-object v1, v1, LALa$a;->summary:Ljava/lang/String;

    if-eqz v1, :cond_f

    .line 142
    iget-object v1, p1, LALa;->actionIntent:Lorg/json/JSONObject;

    const-string v2, "summary"

    iget-object v3, p1, LALa;->extra:LALa$a;

    iget-object v3, v3, LALa$a;->summary:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :catch_0
    :cond_f
    iget-object v1, p0, Lmtb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, LALa;->actionIntent:Lorg/json/JSONObject;

    invoke-static {v1, p1, v9}, LGYb;->a(Landroid/content/Context;Lorg/json/JSONObject;I)V

    const/16 p1, 0x773

    .line 144
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 145
    :cond_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 146
    :cond_11
    invoke-static {p1}, LIob;->m(Ldsb;)V

    .line 147
    invoke-virtual {p1}, Ldsb;->Z_b()I

    move-result v3

    const/16 v4, 0x33

    if-eq v3, v4, :cond_14

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_0
    const/16 v1, 0x3d8

    .line 148
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto/16 :goto_1

    .line 149
    :pswitch_1
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->nb(ZZZ)V

    .line 150
    iget-object v2, p0, Lmtb;->Uog:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v2, :cond_12

    .line 151
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/platform/PlatformView;->setPersonCenterFlag(Z)V

    :cond_12
    const/16 v1, 0x299

    .line 152
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto/16 :goto_1

    .line 153
    :pswitch_2
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Fb(ZZZ)V

    const/16 v1, 0x22d

    .line 154
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto/16 :goto_1

    :pswitch_3
    const/16 v2, 0x1f5

    .line 155
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 156
    invoke-virtual {p1}, Ldsb;->__b()I

    move-result v2

    if-nez v2, :cond_13

    const/16 v1, 0x260

    .line 157
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto/16 :goto_1

    .line 158
    :cond_13
    invoke-virtual {p1}, Ldsb;->__b()I

    move-result v2

    if-ne v2, v1, :cond_15

    const/16 v1, 0x263

    .line 159
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 160
    :pswitch_4
    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const/16 v2, 0x3a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "&a="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {p1}, Ldsb;->W_b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LHIb;->na(ILjava/lang/String;)V

    goto :goto_1

    :pswitch_5
    const/16 v1, 0x202

    .line 162
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :pswitch_6
    const/16 v1, 0x130

    .line 163
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :pswitch_7
    const/16 v1, 0x48

    .line 164
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 165
    iget-object v1, p0, Lmtb;->Uog:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->IN()Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x20f

    .line 166
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :pswitch_8
    const/16 v1, 0x47

    .line 167
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 168
    iget-object v1, p0, Lmtb;->Uog:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->FN()Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x20d

    .line 169
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :pswitch_9
    const/16 v1, 0x129

    .line 170
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :pswitch_a
    const/16 v1, 0x128

    .line 171
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_14
    const/16 v1, 0xa69

    .line 172
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 173
    :cond_15
    :goto_1
    invoke-virtual {p1}, Ldsb;->W_b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1c

    const-string v1, "com.sogou.inputmethod.wish"

    .line 174
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 p1, 0x12a

    .line 175
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_16
    const-string v1, "com.sogou.inputmethod.joke"

    .line 176
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 p1, 0x12b

    .line 177
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_17
    const-string v1, "com.sogou.inputmethod.baike"

    .line 178
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 p1, 0x12d

    .line 179
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_18
    const-string v1, "com.sogou.inputmethod.translate"

    .line 180
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 p1, 0x12e

    .line 181
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_19
    const-string v1, "com.sogou.inputmethod.poetry"

    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 p1, 0x12c

    .line 183
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_1a
    const-string v1, "com.sogou.inputmethod.screenshot"

    .line 184
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 p1, 0x12f

    .line 185
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_1b
    const-string v1, "com.sogou.inputmethod.qrencoder"

    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/16 p1, 0x165

    .line 187
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 188
    :cond_1c
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xe
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public b(ZLjava/lang/String;)V
    .locals 9

    const v0, 0xcb29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lmtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8476

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-static {}, LAEb;->getInstance()LAEb;

    move-result-object p1

    invoke-virtual {p1, p2}, LAEb;->zz(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, LAEb;->getInstance()LAEb;

    move-result-object p1

    invoke-virtual {p1}, LAEb;->vUb()V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
