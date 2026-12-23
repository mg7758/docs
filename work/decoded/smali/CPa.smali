.class public LCPa;
.super Lfpc;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfpc;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public t([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const v0, 0xa3d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LCPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Object;

    aput-object p1, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x6136

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, Lfpc;->state:[Ljava/lang/Object;

    aget-object v2, p1, v9

    move-object v3, v2

    check-cast v3, Lcom/sohu/inputmethod/engine/IMEInterface;

    aget-object v1, p1, v1

    invoke-static {v1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x2

    aget-object v1, p1, v1

    invoke-static {v1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x3

    aget-object v1, p1, v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v1, p1, v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x5

    aget-object v1, p1, v1

    invoke-static {v1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result v8

    const/4 v1, 0x6

    aget-object p1, p1, v1

    move-object v9, p1

    check-cast v9, LRoc;

    invoke-static/range {v3 .. v9}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudStream_aroundBody16(Lcom/sohu/inputmethod/engine/IMEInterface;ZZLjava/lang/String;Ljava/lang/String;ILRoc;)Z

    move-result p1

    invoke-static {p1}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
