.class public LsT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAT;->jh(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LAT;


# direct methods
.method public constructor <init>(LAT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsT;->this$0:LAT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dragState(Z)V
    .locals 9

    const/16 v0, 0x5d0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LsT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x232e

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
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, LsT;->this$0:LAT;

    invoke-static {p1}, LAT;->l(LAT;)I

    move-result v1

    iget-object v2, p0, LsT;->this$0:LAT;

    invoke-static {v2}, LAT;->m(LAT;)I

    move-result v2

    invoke-static {p1, v1, v2}, LAT;->a(LAT;II)V

    .line 2
    iget-object p1, p0, LsT;->this$0:LAT;

    const/4 v1, -0x1

    invoke-static {p1, v1}, LAT;->a(LAT;I)I

    invoke-static {p1, v1}, LAT;->b(LAT;I)I

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMoveDistance()I
    .locals 9

    const/16 v0, 0x5d09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x232d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 1
    iget-object v3, p0, LsT;->this$0:LAT;

    invoke-static {v3}, LAT;->n(LAT;)D

    move-result-wide v3

    mul-double v3, v3, v1

    double-to-int v1, v3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getMovementFlags()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public onMove(II)V
    .locals 10

    const/16 v0, 0x5d08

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

    sget-object v5, LsT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x232c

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
    iget-object v1, p0, LsT;->this$0:LAT;

    invoke-static {v1}, LAT;->i(LAT;)LNZ;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LsT;->this$0:LAT;

    invoke-static {v1}, LAT;->i(LAT;)LNZ;

    move-result-object v1

    invoke-virtual {v1, p2}, LNZ;->Cn(I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LsT;->this$0:LAT;

    invoke-static {v1}, LAT;->j(LAT;)Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, LsT;->this$0:LAT;

    invoke-static {v1}, LAT;->j(LAT;)Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->onMove(II)V

    .line 4
    :cond_2
    iget-object v1, p0, LsT;->this$0:LAT;

    invoke-static {v1}, LAT;->k(LAT;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    iget-object v1, p0, LsT;->this$0:LAT;

    invoke-static {v1, p1}, LAT;->a(LAT;I)I

    .line 6
    iget-object p1, p0, LsT;->this$0:LAT;

    invoke-static {p1, v9}, LAT;->a(LAT;Z)Z

    .line 7
    :cond_3
    iget-object p1, p0, LsT;->this$0:LAT;

    invoke-static {p1, p2}, LAT;->b(LAT;I)I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMove(Landroid/support/v7/widget/RecyclerView$ViewHolder;FFZ)V
    .locals 10

    const/16 v0, 0x5d0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 p3, 0x2

    aput-object p1, v2, p3

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x3

    aput-object p1, v2, v3

    sget-object v4, LsT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    aput-object p1, v7, p3

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x232f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    .line 10
    iget-object p1, p0, LsT;->this$0:LAT;

    invoke-static {p1, v9}, LAT;->a(LAT;Z)Z

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
