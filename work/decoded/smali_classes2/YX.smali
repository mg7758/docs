.class public LYX;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LWX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LZX;


# direct methods
.method public constructor <init>(LZX;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYX;->this$0:LZX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCandidateFocused(ILjava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidateLongPressed(ILjava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IIILjava/lang/String;)Z
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p6

    const/16 v10, 0x62cb

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    const/4 v12, 0x1

    aput-object p2, v1, v12

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x2

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p4

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x3

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p5

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    aput-object v9, v1, v2

    sget-object v4, LYX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    const-class v6, Ljava/lang/CharSequence;

    aput-object v6, v5, v12

    aput-object v0, v5, v13

    aput-object v0, v5, v14

    aput-object v0, v5, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v15, 0x27e6

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v1, "mainime"

    invoke-virtual {v0, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "ime_status"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    .line 3
    iget-object v2, v7, LYX;->this$0:LZX;

    iget v2, v2, LZX;->Zsd:I

    if-ne v8, v2, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isTalkbackOn()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->closeExpressionWindowFromIMEFunctionView()V

    .line 5
    :cond_2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_3
    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_0
    if-eqz v0, :cond_8

    .line 6
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->closeExpressionWindowFromIMEFunctionView()V

    goto/16 :goto_5

    .line 7
    :pswitch_1
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v1

    invoke-static {}, LdV;->yTa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LkZ;->Tm(Ljava/lang/String;)V

    .line 8
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x8a5

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    if-eqz v0, :cond_8

    .line 9
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->openSearchFromIMEFunctionView()V

    goto/16 :goto_5

    .line 10
    :pswitch_2
    iget-object v1, v7, LYX;->this$0:LZX;

    invoke-static {v1}, LZX;->a(LZX;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, v11, v9}, LcN;->O(ILjava/lang/String;)V

    if-eqz v0, :cond_4

    .line 11
    invoke-interface {v0, v11, v14}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->showExpressionScreen(ZI)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    .line 12
    iget-object v0, v7, LYX;->this$0:LZX;

    iput v14, v0, LZX;->Zsd:I

    goto/16 :goto_5

    .line 13
    :pswitch_3
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x426

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 14
    iget-object v1, v7, LYX;->this$0:LZX;

    invoke-static {v1}, LZX;->a(LZX;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, v11, v9}, LcN;->O(ILjava/lang/String;)V

    if-eqz v0, :cond_5

    .line 15
    invoke-interface {v0, v11, v13}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->showExpressionScreen(ZI)Z

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    .line 16
    iget-object v0, v7, LYX;->this$0:LZX;

    iput v13, v0, LZX;->Zsd:I

    goto :goto_5

    .line 17
    :pswitch_4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x425

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 18
    iget-object v1, v7, LYX;->this$0:LZX;

    invoke-static {v1}, LZX;->a(LZX;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, v11, v9}, LcN;->O(ILjava/lang/String;)V

    if-eqz v0, :cond_6

    .line 19
    invoke-interface {v0, v11, v12}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->showExpressionScreen(ZI)Z

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    .line 20
    iget-object v0, v7, LYX;->this$0:LZX;

    iput v12, v0, LZX;->Zsd:I

    goto :goto_5

    .line 21
    :pswitch_5
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x424

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 22
    iget-object v1, v7, LYX;->this$0:LZX;

    invoke-static {v1}, LZX;->a(LZX;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, v11, v9}, LcN;->O(ILjava/lang/String;)V

    if-eqz v0, :cond_7

    .line 23
    invoke-interface {v0, v11, v11}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->showExpressionScreen(ZI)Z

    move-result v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    .line 24
    iget-object v0, v7, LYX;->this$0:LZX;

    iput v11, v0, LZX;->Zsd:I

    .line 25
    :cond_8
    :goto_5
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
