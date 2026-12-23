.class public LLzb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgpb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMzb;->Agb()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LMzb;


# direct methods
.method public constructor <init>(LMzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLzb;->this$0:LMzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishTransfer(II)V
    .locals 10

    const v0, 0xd27f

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

    sget-object v5, LLzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8aea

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
    iget-object v1, p0, LLzb;->this$0:LMzb;

    invoke-static {v1, p2}, LMzb;->a(LMzb;I)I

    .line 2
    iget-object p2, p0, LLzb;->this$0:LMzb;

    invoke-static {p2, p1}, LMzb;->b(LMzb;I)I

    .line 3
    iget-object p1, p0, LLzb;->this$0:LMzb;

    invoke-static {p1}, LMzb;->e(LMzb;)Z

    move-result p1

    if-ne p1, v9, :cond_1

    .line 4
    iget-object p1, p0, LLzb;->this$0:LMzb;

    invoke-static {p1, v9}, LMzb;->a(LMzb;Z)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTransfer(I)V
    .locals 10

    const v0, 0xd280

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LLzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x8aeb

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
    iget-object v2, p0, LLzb;->this$0:LMzb;

    invoke-static {v2, p1}, LMzb;->a(LMzb;I)I

    .line 2
    iget-object p1, p0, LLzb;->this$0:LMzb;

    invoke-static {p1}, LMzb;->f(LMzb;)Z

    move-result p1

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, LLzb;->this$0:LMzb;

    invoke-static {p1, v1}, LMzb;->a(LMzb;Z)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTransfer(II)V
    .locals 10

    const v0, 0xd27e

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

    sget-object v5, LLzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8ae9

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
    iget-object v1, p0, LLzb;->this$0:LMzb;

    invoke-static {v1, p2}, LMzb;->a(LMzb;I)I

    .line 2
    iget-object p2, p0, LLzb;->this$0:LMzb;

    invoke-static {p2, p1}, LMzb;->b(LMzb;I)I

    .line 3
    iget-object p1, p0, LLzb;->this$0:LMzb;

    invoke-static {p1}, LMzb;->c(LMzb;)Z

    move-result p1

    if-ne p1, v9, :cond_3

    .line 4
    iget-object p1, p0, LLzb;->this$0:LMzb;

    invoke-static {p1}, LMzb;->b(LMzb;)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, LLzb;->this$0:LMzb;

    invoke-static {p2}, LMzb;->a(LMzb;)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    float-to-double p1, p1

    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpg-double v3, p1, v1

    if-ltz v3, :cond_1

    iget-object p1, p0, LLzb;->this$0:LMzb;

    .line 5
    invoke-static {p1}, LMzb;->b(LMzb;)I

    move-result p1

    iget-object p2, p0, LLzb;->this$0:LMzb;

    invoke-static {p2}, LMzb;->d(LMzb;)I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iget-object p2, p0, LLzb;->this$0:LMzb;

    .line 6
    invoke-static {p2}, LMzb;->a(LMzb;)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    float-to-double p1, p1

    cmpl-double v3, p1, v1

    if-lez v3, :cond_2

    .line 7
    :cond_1
    iget-object p1, p0, LLzb;->this$0:LMzb;

    invoke-static {p1}, LMzb;->b(LMzb;)I

    move-result p2

    invoke-static {p1, p2}, LMzb;->c(LMzb;I)I

    .line 8
    :cond_2
    iget-object p1, p0, LLzb;->this$0:LMzb;

    invoke-static {p1, v9}, LMzb;->a(LMzb;Z)Z

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
