.class public LTea;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LNea;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LUea;


# direct methods
.method public constructor <init>(LUea;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTea;->this$0:LUea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ZI)V
    .locals 11

    const/16 v0, 0x6b74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LTea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fd2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    .line 2
    iget-object p1, p0, LTea;->this$0:LUea;

    sget-object p2, LUea$a;->RUNNING:LUea$a;

    invoke-static {p1, p2}, LUea;->a(LUea;LUea$a;)LUea$a;

    .line 3
    iget-object p1, p0, LTea;->this$0:LUea;

    invoke-static {p1}, LUea;->a(LUea;)LJea;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    iget-object p1, p0, LTea;->this$0:LUea;

    invoke-static {p1}, LUea;->a(LUea;)LJea;

    move-result-object p2

    iget p2, p2, LJea;->mWidth:I

    iput p2, p1, LUea;->mWidth:I

    .line 5
    iget-object p1, p0, LTea;->this$0:LUea;

    invoke-static {p1}, LUea;->a(LUea;)LJea;

    move-result-object p2

    iget p2, p2, LJea;->mHeight:I

    iput p2, p1, LUea;->mHeight:I

    .line 6
    iget-object p1, p0, LTea;->this$0:LUea;

    invoke-static {p1}, LUea;->a(LUea;)LJea;

    move-result-object p1

    invoke-virtual {p1}, LJea;->fg()I

    move-result p1

    if-gez p1, :cond_2

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v9, p1, 0x1

    .line 7
    :goto_0
    iget-object p1, p0, LTea;->this$0:LUea;

    invoke-static {p1}, LUea;->a(LUea;)LJea;

    move-result-object p1

    invoke-virtual {p1, v9}, LJea;->setLoopTimes(I)V

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lm()V
    .locals 9

    const/16 v0, 0x6b75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fd3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTea;->this$0:LUea;

    sget-object v2, LUea$a;->edi:LUea$a;

    invoke-static {v1, v2}, LUea;->a(LUea;LUea$a;)LUea$a;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
