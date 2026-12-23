.class public LHmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LImb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LImb;


# direct methods
.method public constructor <init>(LImb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHmb;->this$0:LImb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(I)V
    .locals 9

    const v0, 0xc07e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LHmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7ab9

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
    iget-object v1, p0, LHmb;->this$0:LImb;

    invoke-static {v1}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, LVkb;->DE(I)V

    const/16 v1, 0x1e

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LHmb;->this$0:LImb;

    invoke-static {p1}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0xe

    invoke-virtual {p1, v1}, LVkb;->DE(I)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, LHmb;->this$0:LImb;

    invoke-static {p1}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0xd

    invoke-virtual {p1, v1}, LVkb;->DE(I)V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, LHmb;->this$0:LImb;

    invoke-static {p1}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, LVkb;->DE(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LHmb;->this$0:LImb;

    invoke-static {p1}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0xf

    invoke-virtual {p1, v1}, LVkb;->DE(I)V

    .line 6
    :goto_0
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public T(II)V
    .locals 10

    const v0, 0xc07b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LHmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7ab6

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
    iget-object v1, p0, LHmb;->this$0:LImb;

    invoke-static {v1}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->UHb()I

    move-result v1

    .line 2
    iget-object v2, p0, LHmb;->this$0:LImb;

    invoke-static {v2}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->MHb()I

    move-result v2

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LHmb;->this$0:LImb;

    invoke-static {v1}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    invoke-virtual {v1, v9}, LVkb;->NE(I)V

    .line 4
    :goto_0
    invoke-static {p1}, LsPa;->isEnglishIME(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object p1, p0, LHmb;->this$0:LImb;

    invoke-static {p1}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1}, Lylb;->VHb()LAkb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1, p2}, LAkb;->pv(I)V

    .line 7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    new-instance v1, LRkb;

    invoke-direct {v1, p1}, LRkb;-><init>(LAkb;)V

    invoke-virtual {p2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, LHmb;->Va()V

    .line 9
    :goto_1
    iget-object p1, p0, LHmb;->this$0:LImb;

    invoke-static {p1}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    invoke-virtual {p1, v9}, LVkb;->HE(I)V

    goto :goto_2

    .line 10
    :cond_3
    iget-object v1, p0, LHmb;->this$0:LImb;

    invoke-static {v1}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->THb()LAkb;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hs(I)I

    move-result p1

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->zs(I)V

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->yd(II)V

    .line 14
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, LRkb;

    invoke-direct {p2, v1}, LRkb;-><init>(LAkb;)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {p0}, LHmb;->Va()V

    .line 16
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Va()V
    .locals 9

    const v0, 0xc07a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ab5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, LNkb;

    sget-object v3, LAlb$a;->Nri:LAlb$a;

    invoke-direct {v2, v3}, LNkb;-><init>(LAlb$a;)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public handleClose()V
    .locals 0

    return-void
.end method

.method public wb(I)V
    .locals 10

    const v0, 0xc07c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LHmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7ab7

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHmb;->this$0:LImb;

    invoke-static {v2}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->UHb()I

    move-result v2

    if-eq v2, p1, :cond_2

    .line 2
    iget-object v3, p0, LHmb;->this$0:LImb;

    invoke-static {v3}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->MHb()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 3
    iget-object v2, p0, LHmb;->this$0:LImb;

    invoke-static {v2}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v2

    invoke-virtual {v2, v1}, LVkb;->ME(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, LHmb;->this$0:LImb;

    invoke-static {v2}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v2

    invoke-virtual {v2, v1}, LVkb;->NE(I)V

    .line 5
    :goto_0
    iget-object v1, p0, LHmb;->this$0:LImb;

    invoke-static {v1}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    invoke-virtual {v1, p1}, LVkb;->HE(I)V

    .line 6
    invoke-virtual {p0}, LHmb;->Va()V

    .line 7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, LRkb;

    iget-object v3, p0, LHmb;->this$0:LImb;

    invoke-static {v3}, LImb;->a(LImb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3, p1}, Lylb;->Rv(I)LAkb;

    move-result-object p1

    invoke-direct {v2, p1}, LRkb;-><init>(LAkb;)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zi()V
    .locals 9

    const v0, 0xc07d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ab8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->zi()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
