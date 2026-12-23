.class public Lhbc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;LTK;Ldbc;Z)Lgbc;
    .locals 9

    const v0, 0xf94e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Lhbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, LTK;

    aput-object v3, v1, v4

    const-class v3, Ldbc;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, Lgbc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v7, 0xaf2a

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lgbc$c;

    invoke-direct {v1, p0}, Lgbc$c;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {v1, p1}, Lgbc$c;->r(LTK;)Lgbc$c;

    new-instance p0, Lgbc$d;

    invoke-direct {p0}, Lgbc$d;-><init>()V

    .line 17
    invoke-virtual {v1, p0, p3}, Lgbc$c;->a(Lgbc$d;Z)Lgbc$c;

    move-result-object p0

    .line 18
    invoke-virtual {p0, p2}, Lgbc$c;->a(Ldbc;)Lgbc$c;

    .line 19
    invoke-virtual {p0}, Lgbc$c;->Zhc()Lgbc;

    move-result-object p0

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;LTK;Ldbc;ZI)Lgbc;
    .locals 10

    const v0, 0xf94d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v6, v2, v8

    sget-object v6, Lhbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    const-class v3, LTK;

    aput-object v3, v1, v4

    const-class v3, Ldbc;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    const-class v8, Lgbc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v7, 0xaf29

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-string v1, "Keyboard"

    const-string v2, "COMPOSITE_RULE"

    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v1, v2, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    new-instance p4, LIkb$a;

    invoke-direct {p4, p0}, LIkb$a;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p4, p1}, Lgbc$c;->r(LTK;)Lgbc$c;

    .line 4
    invoke-virtual {p4, p2}, Lgbc$c;->a(Ldbc;)Lgbc$c;

    new-instance p0, LIkb$b;

    invoke-direct {p0}, LIkb$b;-><init>()V

    .line 5
    invoke-virtual {p4, p0, p3}, Lgbc$c;->a(Lgbc$d;Z)Lgbc$c;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lgbc$c;->Zhc()Lgbc;

    move-result-object p0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 8
    :cond_1
    new-instance v1, Lgbc$c;

    invoke-direct {v1, p0}, Lgbc$c;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v1, p1}, Lgbc$c;->r(LTK;)Lgbc$c;

    new-instance p0, LAkb;

    invoke-direct {p0, p4}, LAkb;-><init>(I)V

    .line 10
    invoke-virtual {v1, p0}, Lgbc$c;->n(LAkb;)Lgbc$c;

    .line 11
    invoke-virtual {v1, p2}, Lgbc$c;->a(Ldbc;)Lgbc$c;

    new-instance p0, Lgbc$d;

    invoke-direct {p0}, Lgbc$d;-><init>()V

    .line 12
    invoke-virtual {v1, p0, p3}, Lgbc$c;->a(Lgbc$d;Z)Lgbc$c;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lgbc$c;->Zhc()Lgbc;

    move-result-object p0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;LTK;Ldbc;Z)Lgbc;
    .locals 9

    const v0, 0xf94c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Lhbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, LTK;

    aput-object v3, v1, v4

    const-class v3, Ldbc;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, Lgbc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v7, 0xaf28

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lgbc$c;

    invoke-direct {v1, p0}, Lgbc$c;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, p1}, Lgbc$c;->r(LTK;)Lgbc$c;

    new-instance p1, Lgbc$d;

    invoke-direct {p1}, Lgbc$d;-><init>()V

    .line 3
    invoke-virtual {v1, p1, p3}, Lgbc$c;->a(Lgbc$d;Z)Lgbc$c;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Lgbc$c;->a(Ldbc;)Lgbc$c;

    .line 5
    invoke-static {p0}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p0

    invoke-virtual {p0}, Lylb;->CHb()LAkb;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgbc$c;->n(LAkb;)Lgbc$c;

    .line 6
    invoke-virtual {p1}, Lgbc$c;->Zhc()Lgbc;

    move-result-object p0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
