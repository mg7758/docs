.class public Lutb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LUsb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvtb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lvtb;


# direct methods
.method public constructor <init>(Lvtb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lutb;->this$0:Lvtb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(IZ)Z
    .locals 11

    const v0, 0xcb42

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

    sget-object v4, Lutb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0x848e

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v7

    if-nez v7, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/16 v1, 0xd

    if-eq p1, v1, :cond_5

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    invoke-static {}, LhGb;->vHb()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 4
    invoke-static {p2}, LhGb;->to(Z)V

    goto/16 :goto_0

    .line 5
    :pswitch_1
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p1

    invoke-virtual {p1, v10}, Lvtb;->u(Z)Z

    goto/16 :goto_0

    .line 6
    :pswitch_2
    invoke-virtual {v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object p1

    invoke-virtual {p1}, LRHb;->uYb()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :pswitch_3
    invoke-virtual {v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result p1

    .line 8
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p2

    invoke-virtual {p2}, LRjb;->wub()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_4
    const/4 p1, -0x1

    .line 10
    invoke-virtual {v7, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ta(I)V

    goto :goto_0

    .line 11
    :pswitch_5
    invoke-static {p2}, Lq_b;->lq(Z)V

    .line 12
    invoke-static {}, LHKa;->Gmb()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 13
    sput-boolean v10, LHKa;->hWe:Z

    .line 14
    invoke-virtual {v7}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, LHKa;->kc(ZZ)V

    .line 15
    :cond_4
    invoke-static {v9, p2}, Lq_b;->cf(II)V

    goto :goto_0

    .line 16
    :pswitch_6
    invoke-virtual {v7, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hk(Z)V

    goto :goto_0

    .line 17
    :pswitch_7
    invoke-virtual {v7, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qk(Z)V

    goto :goto_0

    .line 18
    :pswitch_8
    invoke-virtual {v7, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Pk(Z)V

    goto :goto_0

    :pswitch_9
    const/16 v2, -0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_6

    .line 21
    invoke-virtual {v7}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {v7}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lkkc;->a(Landroid/view/Window;Landroid/content/Context;)V

    goto :goto_0

    :pswitch_a
    const/4 p1, 0x6

    xor-int/2addr p2, v10

    .line 22
    invoke-virtual {v7, p1, p2}, LqKa;->setParameter(II)I

    goto :goto_0

    :cond_5
    const/4 p1, -0x2

    .line 23
    invoke-virtual {v7, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ta(I)V

    .line 24
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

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
