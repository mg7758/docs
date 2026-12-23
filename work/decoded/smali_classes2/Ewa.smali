.class public LEwa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LFwa;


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
.method public vk()I
    .locals 9

    const v0, 0x88af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4854

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, LTva;->Vbb()LNwa;

    move-result-object v2

    .line 2
    invoke-static {}, LTva;->Ubb()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LOwa;->newInstance(Landroid/content/Context;)LOwa;

    move-result-object v3

    invoke-virtual {v3}, LOwa;->DFa()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LRwa;->v(JJ)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    .line 3
    invoke-static {}, LTva;->Ubb()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LOwa;->newInstance(Landroid/content/Context;)LOwa;

    move-result-object v3

    invoke-virtual {v3, v1, v1, v4}, LOwa;->Na(IZZ)V

    .line 4
    :cond_1
    invoke-virtual {v2}, LNwa;->qcb()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 6
    :cond_2
    invoke-static {}, LTva;->Ubb()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LOwa;->newInstance(Landroid/content/Context;)LOwa;

    move-result-object v3

    invoke-virtual {v3}, LOwa;->ucb()V

    .line 7
    invoke-static {}, LTva;->Ubb()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LOwa;->newInstance(Landroid/content/Context;)LOwa;

    move-result-object v3

    invoke-virtual {v3}, LOwa;->scb()I

    move-result v3

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "----------> curCrashCount: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LQwa;->print(Ljava/lang/String;)V

    const/16 v6, 0xa

    if-gt v3, v6, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :cond_3
    if-gt v3, v6, :cond_5

    .line 10
    invoke-virtual {v2}, LNwa;->qcb()I

    move-result v2

    if-ne v2, v4, :cond_4

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method
