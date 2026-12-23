.class public LQjb;
.super LySb;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRjb;->lqb()LUlb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ibh:J

.field public jbh:Z

.field public kbh:Z

.field public lbh:I

.field public final synthetic this$0:LRjb;


# direct methods
.method public constructor <init>(LRjb;Landroid/content/Context;LSSb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQjb;->this$0:LRjb;

    invoke-direct {p0, p2, p3}, LySb;-><init>(Landroid/content/Context;LSSb;)V

    const-wide/16 p1, -0x1

    .line 2
    iput-wide p1, p0, LQjb;->ibh:J

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, LQjb;->jbh:Z

    .line 4
    iput-boolean p1, p0, LQjb;->kbh:Z

    return-void
.end method


# virtual methods
.method public handleTouchEventMove(II)Z
    .locals 9

    const v0, 0xbb4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LQjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7633

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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
    iget-object v1, p0, LQjb;->this$0:LRjb;

    invoke-static {v1}, LRjb;->h(LRjb;)LZGb;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LZGb;->Rb(II)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public handleTouchEventUp(II)Z
    .locals 9

    const v0, 0xbb4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LQjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7634

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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
    iget-object v1, p0, LQjb;->this$0:LRjb;

    invoke-static {v1}, LRjb;->h(LRjb;)LZGb;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LZGb;->Sb(II)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onEndTouchEvent()Z
    .locals 9

    const v0, 0xbb4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7632

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v2, p0, LQjb;->lbh:I

    const/4 v3, -0x5

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, LQjb;->kbh:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LQjb;->this$0:LRjb;

    invoke-static {v2}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v2

    iget-boolean v3, p0, LQjb;->jbh:Z

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4, v4}, Lhkb;->a(ZZZZ)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onKey(I[IZII)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p3

    const v10, 0xbb50

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    const/4 v12, 0x1

    aput-object p2, v1, v12

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p4

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p5

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v2, LQjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v11

    const-class v0, [I

    aput-object v0, v6, v12

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7635

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v6

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v0, -0x4e25

    if-ne v8, v0, :cond_3

    .line 1
    iget-object v0, v7, LQjb;->this$0:LRjb;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v0

    invoke-virtual {v0}, Lylb;->CHb()LAkb;

    move-result-object v0

    .line 2
    iget-object v1, v7, LQjb;->this$0:LRjb;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->MHb()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 3
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v0

    invoke-virtual {v0, v12}, LVkb;->DE(I)V

    .line 4
    iget-object v0, v7, LQjb;->this$0:LRjb;

    iget-object v0, v0, LRjb;->IVe:LFlb;

    invoke-virtual {v0, v12, v12}, LFlb;->rc(ZZ)V

    .line 5
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v0

    invoke-virtual {v0}, Lylb;->XHb()LAkb;

    move-result-object v0

    .line 6
    new-instance v1, LRkb;

    invoke-direct {v1, v0}, LRkb;-><init>(LAkb;)V

    .line 7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, LAkb;->wGb()I

    move-result v0

    if-ne v1, v0, :cond_2

    .line 9
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v0

    invoke-virtual {v0, v12}, LVkb;->DE(I)V

    .line 10
    iget-object v0, v7, LQjb;->this$0:LRjb;

    iget-object v0, v0, LRjb;->IVe:LFlb;

    invoke-virtual {v0, v12, v12}, LFlb;->rc(ZZ)V

    .line 11
    iget-object v0, v7, LQjb;->this$0:LRjb;

    iget-object v1, v0, LRjb;->HVe:LRjb$a;

    new-instance v2, LRkb;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v0

    invoke-virtual {v0}, Lylb;->THb()LAkb;

    move-result-object v0

    invoke-direct {v2, v0}, LRkb;-><init>(LAkb;)V

    invoke-virtual {v1, v2}, LRjb$a;->onSubTypeSwitch(LRkb;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, v7, LQjb;->this$0:LRjb;

    invoke-static {v0}, LRjb;->h(LRjb;)LZGb;

    move-result-object v0

    invoke-virtual {v0, v11}, LZGb;->Oo(Z)V

    .line 13
    :cond_3
    :goto_0
    iput v8, v7, LQjb;->lbh:I

    .line 14
    iget-boolean v0, v7, LQjb;->kbh:Z

    if-nez v0, :cond_5

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v7, LQjb;->kbh:Z

    const/4 v0, -0x5

    if-ne v8, v0, :cond_8

    if-nez v9, :cond_6

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v7, LQjb;->ibh:J

    goto :goto_4

    :cond_6
    if-eqz v9, :cond_7

    .line 16
    iget-wide v1, v7, LQjb;->ibh:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v7, LQjb;->ibh:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x190

    cmp-long v5, v1, v3

    if-lez v5, :cond_7

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    iput-boolean v12, v7, LQjb;->jbh:Z

    .line 17
    :goto_4
    iget-object v1, v7, LQjb;->this$0:LRjb;

    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    iget-boolean v2, v7, LQjb;->jbh:Z

    invoke-virtual {v1, v2}, Lhkb;->Qm(Z)V

    .line 18
    :cond_8
    iget-object v1, v7, LQjb;->this$0:LRjb;

    invoke-virtual {v1}, LRjb;->vub()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v7, LQjb;->this$0:LRjb;

    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->GFb()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v7, LQjb;->this$0:LRjb;

    .line 19
    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->HFb()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    if-eq v8, v1, :cond_a

    const/16 v1, 0xa

    if-eq v8, v1, :cond_a

    if-ne v8, v0, :cond_9

    .line 20
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0x4d

    .line 21
    invoke-virtual {v1, v2}, LVkb;->DE(I)V

    goto :goto_5

    .line 22
    :cond_9
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0x4c

    .line 23
    invoke-virtual {v1, v2}, LVkb;->DE(I)V

    .line 24
    iget-object v1, v7, LQjb;->this$0:LRjb;

    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->uFb()V

    .line 25
    :cond_a
    :goto_5
    invoke-super/range {p0 .. p5}, LySb;->onKey(I[IZII)V

    if-ne v8, v0, :cond_b

    .line 26
    iget-object v0, v7, LQjb;->this$0:LRjb;

    invoke-static {v0}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v0

    invoke-virtual {v0, v11}, Lhkb;->Qm(Z)V

    .line 27
    :cond_b
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongPress(II)V
    .locals 10

    const v0, 0xbb4c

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

    sget-object v5, LQjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7631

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
    const/16 v1, -0x4e25

    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, LQjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->h(LRjb;)LZGb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZGb;->Oo(Z)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-super {p0, p1, p2}, LySb;->onLongPress(II)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPress(ILjava/lang/String;)V
    .locals 9

    const v0, 0xbb4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LQjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7630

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
    invoke-super {p0, p1, p2}, LySb;->onPress(ILjava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTouchEvent()Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LQjb;->jbh:Z

    const-wide/16 v1, -0x1

    .line 2
    iput-wide v1, p0, LQjb;->ibh:J

    .line 3
    iput-boolean v0, p0, LQjb;->kbh:Z

    const/high16 v1, -0x80000000

    .line 4
    iput v1, p0, LQjb;->lbh:I

    return v0
.end method

.method public onSwitchKeyboard(Ljava/lang/CharSequence;)V
    .locals 10

    const v0, 0xbb51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LQjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7636

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "ExtendImeServiceDel$9_onSwitchKeyboard"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    invoke-static {v2, v1}, Llma;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1
    iget-object v1, p0, LQjb;->this$0:LRjb;

    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->hasComposingText()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LQjb;->this$0:LRjb;

    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->IFb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LQjb;->this$0:LRjb;

    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->tFb()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LQjb;->this$0:LRjb;

    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->hasComposingText()Z

    .line 4
    :goto_0
    iget-object v1, p0, LQjb;->this$0:LRjb;

    invoke-virtual {v1}, LRjb;->vub()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LQjb;->this$0:LRjb;

    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->GFb()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LQjb;->this$0:LRjb;

    .line 5
    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->HFb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0x4c

    .line 7
    invoke-virtual {v1, v2}, LVkb;->DE(I)V

    .line 8
    iget-object v1, p0, LQjb;->this$0:LRjb;

    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->uFb()V

    .line 9
    :cond_2
    iget-object v1, p0, LQjb;->this$0:LRjb;

    iget-object v1, v1, LRjb;->IVe:LFlb;

    invoke-virtual {v1, v9, v9}, LFlb;->rc(ZZ)V

    .line 10
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 11
    :catch_0
    iget-object p1, p0, LQjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1}, Lylb;->CHb()LAkb;

    move-result-object p1

    invoke-virtual {p1}, LAkb;->xGb()I

    move-result p1

    .line 12
    :goto_1
    new-instance v1, LAkb;

    invoke-direct {v1, p1}, LAkb;-><init>(I)V

    .line 13
    iget-object p1, p0, LQjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1, v1}, Lylb;->j(LAkb;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    :try_start_1
    iget-object p1, p0, LQjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object p1

    invoke-virtual {p1}, Ltlb;->bHb()Lwkb;

    move-result-object p1

    iget-object p1, p1, Lwkb;->pSf:Lwkb$e;

    iget-object p1, p1, Lwkb$e;->code:Ljava/lang/String;

    .line 15
    iget-object v2, p0, LQjb;->this$0:LRjb;

    invoke-static {v2}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lvlb;->getInstance(Landroid/content/Context;)Lvlb;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, p1, v3}, Lvlb;->Qa(Ljava/lang/String;I)I

    move-result p1

    if-eq v3, p1, :cond_3

    .line 16
    invoke-virtual {v1}, LAkb;->getKeyboardType()I

    move-result v2

    if-eq p1, v2, :cond_3

    .line 17
    invoke-virtual {v1, p1}, LAkb;->pv(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    nop

    .line 18
    :cond_3
    :goto_2
    iget-object p1, p0, LQjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object p1

    invoke-virtual {p1}, Ltlb;->bHb()Lwkb;

    move-result-object p1

    invoke-virtual {v1}, LAkb;->getKeyboardType()I

    move-result v2

    invoke-virtual {p1, v2}, Lwkb;->lv(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LVkb;->EE(I)V

    .line 20
    :cond_4
    iget-object v2, p0, LQjb;->this$0:LRjb;

    invoke-static {v2}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljbc;->a(LAkb;)Lgbc;

    move-result-object v2

    if-eqz p1, :cond_5

    .line 21
    invoke-virtual {v2, v9}, Lgbc;->setCurrentPage(I)Z

    .line 22
    :cond_5
    iget-object p1, p0, LQjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1, v1}, Lylb;->m(LAkb;)V

    .line 23
    iget-object p1, p0, LQjb;->this$0:LRjb;

    iget-object p1, p1, LRjb;->JVe:LEkb;

    check-cast p1, LDkb;

    .line 24
    invoke-virtual {p1}, LDkb;->JGb()LCkb;

    move-result-object p1

    invoke-interface {p1}, LCkb;->jh()V

    .line 25
    iget-object p1, p0, LQjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->p(LRjb;)V

    .line 26
    iget-object p1, p0, LQjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->c(LRjb;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
