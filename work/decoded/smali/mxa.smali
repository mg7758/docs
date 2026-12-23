.class public Lmxa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Lce:Z

.field public Mce:[Ljava/lang/Object;

.field public instance:Ljava/lang/Object;

.field public isStatic:Z

.field public methodName:Ljava/lang/String;

.field public serviceName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmxa;->Lce:Z

    .line 3
    iput-boolean v0, p0, Lmxa;->isStatic:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lmxa;->Mce:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Ea(Ljava/lang/String;Z)Lmxa;
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->methodName:Ljava/lang/String;

    .line 2
    iput-boolean p2, p0, Lmxa;->isStatic:Z

    return-object p0
.end method

.method public ja(Ljava/lang/Object;)Lmxa;
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->instance:Ljava/lang/Object;

    return-object p0
.end method

.method public jq(Ljava/lang/String;)Lmxa;
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->methodName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lmxa;->isStatic:Z

    return-object p0
.end method

.method public kq(Ljava/lang/String;)Lmxa;
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public varargs n([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const v0, 0x8919

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lmxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x48b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    iget-object v2, p0, Lmxa;->instance:Ljava/lang/Object;

    iget-object v3, p0, Lmxa;->serviceName:Ljava/lang/String;

    iget-object v4, p0, Lmxa;->methodName:Ljava/lang/String;

    iget-boolean v5, p0, Lmxa;->Lce:Z

    iget-object v6, p0, Lmxa;->Mce:[Ljava/lang/Object;

    iget-boolean v7, p0, Lmxa;->isStatic:Z

    move-object v8, p1

    invoke-virtual/range {v1 .. v8}, Loxa;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/Object;Z[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs o([Ljava/lang/Object;)Lmxa;
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->Mce:[Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lmxa;->Lce:Z

    return-object p0
.end method
