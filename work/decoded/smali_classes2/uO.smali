.class public LuO;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LzO;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;)LCO;
    .locals 10

    const/16 v0, 0x5757

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LuO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, LCO;

    const/4 v5, 0x0

    const/16 v6, 0x1e10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LCO;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, LwO;->getInstance()LwO;

    move-result-object v1

    invoke-virtual {v1}, LwO;->pQa()LxO;

    move-result-object v1

    invoke-virtual {v1, p1, v9}, LxO;->ya(Ljava/lang/String;Z)LCO;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(LEO;)V
    .locals 9

    const/16 v0, 0x5758

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LuO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LEO;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1e11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, LEO;->getEventType()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LuO;->E(Ljava/lang/String;)LCO;

    move-result-object v1

    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LEO;->FQa()I

    move-result v3

    invoke-virtual {p1}, LEO;->getParam()LDO;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, LCO;->a(Ljava/lang/String;ILDO;)V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LuO;->E(Ljava/lang/String;)LCO;

    move-result-object v1

    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LEO;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LCO;->append(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4
    :pswitch_2
    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LuO;->E(Ljava/lang/String;)LCO;

    move-result-object v1

    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LEO;->GQa()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LEO;->getItem()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LEO;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v2, v3, v4, v5}, LCO;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 5
    :pswitch_3
    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LuO;->E(Ljava/lang/String;)LCO;

    move-result-object v1

    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LEO;->GQa()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LEO;->HQa()F

    move-result v4

    float-to-int v4, v4

    invoke-interface {v1, v2, v3, v4}, LCO;->a(Ljava/lang/String;[Ljava/lang/String;I)V

    goto :goto_0

    .line 6
    :pswitch_4
    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LuO;->E(Ljava/lang/String;)LCO;

    move-result-object v1

    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LEO;->GQa()[Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LCO;->a(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_5
    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LuO;->E(Ljava/lang/String;)LCO;

    move-result-object v1

    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LEO;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LEO;->getItem()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LEO;->HQa()F

    move-result v5

    float-to-int v5, v5

    invoke-interface {v1, v2, v3, v4, v5}, LCO;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 8
    :pswitch_6
    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LuO;->E(Ljava/lang/String;)LCO;

    move-result-object v1

    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LEO;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LEO;->getItem()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, LCO;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :pswitch_7
    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LuO;->E(Ljava/lang/String;)LCO;

    move-result-object v1

    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LEO;->getItem()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LCO;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_8
    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LuO;->E(Ljava/lang/String;)LCO;

    move-result-object v1

    invoke-virtual {p1}, LEO;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LCO;->Cb(Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-virtual {p1}, LEO;->recycle()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
