.class public LHZ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNZ;->Ce(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic gId:I

.field public final synthetic this$0:LNZ;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(LNZ;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LHZ;->this$0:LNZ;

    iput-object p2, p0, LHZ;->val$context:Landroid/content/Context;

    iput p3, p0, LHZ;->gId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public La()V
    .locals 0

    return-void
.end method

.method public Qb(I)V
    .locals 10

    const/16 v0, 0x64ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LHZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHZ;->this$0:LNZ;

    iget-object v3, p0, LHZ;->val$context:Landroid/content/Context;

    invoke-static {v2, v3}, LNZ;->c(LNZ;Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, LNZ;->c(LNZ;Ljava/util/List;)Ljava/util/List;

    .line 2
    iget-object v2, p0, LHZ;->this$0:LNZ;

    invoke-static {v2}, LNZ;->e(LNZ;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LHZ;->this$0:LNZ;

    invoke-static {v2}, LNZ;->e(LNZ;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 3
    iget-object v2, p0, LHZ;->this$0:LNZ;

    invoke-static {v2, v9}, LNZ;->b(LNZ;I)I

    .line 4
    iget-object v2, p0, LHZ;->val$context:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v9, v1}, LDP;->Fa(JZZ)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, LHZ;->this$0:LNZ;

    invoke-static {v2}, LNZ;->a(LNZ;)Lhaa;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, LHZ;->this$0:LNZ;

    invoke-static {v2}, LNZ;->a(LNZ;)Lhaa;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "trickmodel"

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v8}, Lhaa;->a(Ljava/util/List;ZZLjava/lang/String;Z)V

    :cond_2
    :goto_0
    const/16 v2, 0x86

    if-eq p1, v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, LHZ;->val$context:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->KRa()I

    move-result p1

    .line 9
    iget v2, p0, LHZ;->gId:I

    if-eq p1, v2, :cond_4

    .line 10
    iget-object p1, p0, LHZ;->val$context:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v1}, LDP;->Qc(ZZZ)V

    .line 11
    iget-object p1, p0, LHZ;->this$0:LNZ;

    invoke-static {p1}, LNZ;->a(LNZ;)Lhaa;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, LHZ;->this$0:LNZ;

    invoke-static {p1}, LNZ;->a(LNZ;)Lhaa;

    move-result-object p1

    invoke-interface {p1, v1}, Lhaa;->Rb(I)V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method
