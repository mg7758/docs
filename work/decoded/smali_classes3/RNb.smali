.class public LRNb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LZNb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSNb;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LSNb;


# direct methods
.method public constructor <init>(LSNb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRNb;->this$0:LSNb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Te()V
    .locals 9

    const v0, 0xe83c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa04a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "onStartSampling"

    .line 1
    invoke-static {v1}, LcOb;->LOGD(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->a(LSNb;)L_Nb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->a(LSNb;)L_Nb;

    move-result-object v1

    invoke-virtual {v1}, L_Nb;->start()V

    .line 4
    :cond_1
    iget-object v1, p0, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->b(LSNb;)LbOb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->b(LSNb;)LbOb;

    move-result-object v1

    invoke-virtual {v1}, LbOb;->start()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const v0, 0xe83e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    move-wide v9, p1

    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v11, p3

    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p5, v2, v3

    const/4 v6, 0x3

    aput-object p6, v2, v6

    const/4 v7, 0x4

    aput-object p7, v2, v7

    sget-object v8, LRNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v1, v4

    aput-object v13, v1, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v7

    sget-object v13, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa04c

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v13

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "onBlockHappening"

    .line 1
    invoke-static {v1}, LcOb;->LOGD(Ljava/lang/String;)V

    .line 2
    invoke-static {}, LdOb;->getInstance()LdOb;

    move-result-object v1

    const-string v2, "writer"

    invoke-virtual {v1, v2}, LdOb;->LA(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LQNb;

    move-object v4, v2

    move-object v5, p0

    move-wide v6, p1

    move-wide/from16 v8, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-direct/range {v4 .. v12}, LQNb;-><init>(LRNb;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ud()V
    .locals 9

    const v0, 0xe83d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa04b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "onStopSampling"

    .line 1
    invoke-static {v1}, LcOb;->LOGD(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->a(LSNb;)L_Nb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->a(LSNb;)L_Nb;

    move-result-object v1

    invoke-virtual {v1}, L_Nb;->stop()V

    .line 4
    :cond_1
    iget-object v1, p0, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->b(LSNb;)LbOb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->b(LSNb;)LbOb;

    move-result-object v1

    invoke-virtual {v1}, LbOb;->stop()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
