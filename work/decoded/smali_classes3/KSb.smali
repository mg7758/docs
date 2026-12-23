.class public LKSb;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLSb;->Z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LLSb;


# direct methods
.method public constructor <init>(LLSb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKSb;->this$0:LLSb;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0xee32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LKSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, LRlc;

    aput-object p2, v7, v3

    const-class p2, Lorg/json/JSONObject;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LKSb;->this$0:LLSb;

    invoke-static {p2}, LLSb;->b(LLSb;)I

    .line 2
    iget-object p2, p0, LKSb;->this$0:LLSb;

    invoke-static {p2}, LLSb;->c(LLSb;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LKSb;->this$0:LLSb;

    invoke-static {p2}, LLSb;->a(LLSb;)I

    move-result p2

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, LKSb;->this$0:LLSb;

    invoke-static {p2, p1}, LLSb;->a(LLSb;Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError()V
    .locals 9

    const v0, 0xee33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LWga;->onError()V

    .line 2
    iget-object v2, p0, LKSb;->this$0:LLSb;

    invoke-static {v2}, LLSb;->b(LLSb;)I

    .line 3
    iget-object v2, p0, LKSb;->this$0:LLSb;

    invoke-static {v2}, LLSb;->c(LLSb;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LKSb;->this$0:LLSb;

    invoke-static {v2}, LLSb;->a(LLSb;)I

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, LKSb;->this$0:LLSb;

    invoke-static {v2, v1}, LLSb;->a(LLSb;Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
